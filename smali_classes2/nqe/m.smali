.class public Lnqe/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqe/m$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final z:I


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lnqe/m$a;

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41800000    # 16.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lnqe/m;->z:I

    .line 65543
    .line 65544
    const/high16 v0, 0x41400000    # 12.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lnqe/m;->A:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lnqe/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "REASON_SELECT_STATUS_CHANGE_OBSERVER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65554
    .line 65555
    iput-object v0, p0, Lnqe/m;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lnqe/m;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091868

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lnqe/m;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091e6d

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lnqe/m;->t:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lnqe/m;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lnqe/m;->t:Landroid/widget/TextView;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const/4 v1, 0x1

    .line 1835026
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835027
    .line 1835028
    .line 1835029
    new-instance v0, Lnqe/m$a;

    .line 1835030
    .line 1835031
    iget-object v2, p0, Lnqe/m;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835032
    .line 1835033
    invoke-direct {v0, p0, v2}, Lnqe/m$a;-><init>(Lnqe/m;Lio/reactivex/subjects/PublishSubject;)V

    .line 1835034
    .line 1835035
    .line 1835036
    iput-object v0, p0, Lnqe/m;->x:Lnqe/m$a;

    .line 1835037
    .line 1835038
    sget-object v0, Lhqe/e;->a:Lcom/google/common/collect/ImmutableList;

    .line 1835039
    .line 1835040
    const-class v0, Lhqe/e;

    .line 1835041
    .line 1835042
    const/4 v2, 0x0

    .line 1835043
    const-string v3, "1"

    .line 1835044
    .line 1835045
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835050
    .line 1835051
    if-eq v0, v3, :cond_1

    .line 1835052
    .line 1835053
    check-cast v0, Ljava/util/List;

    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_1
    sget-object v0, Lhqe/e;->b:Llqe/c;

    .line 1835057
    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    const-string v0, "reasons manager use NetworkFeedbackReasons"

    .line 1835061
    .line 1835062
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    sget-object v0, Lhqe/e;->b:Llqe/c;

    .line 1835066
    .line 1835067
    iget-object v0, v0, Llqe/c;->mReasons:Ljava/util/List;

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    const-string v3, "networkDetectReason"

    .line 1835075
    .line 1835076
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v3

    .line 1835084
    if-eqz v3, :cond_3

    .line 1835085
    .line 1835086
    const-string v0, "reasons manager use default reasons"

    .line 1835087
    .line 1835088
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    sget-object v0, Lhqe/e;->a:Lcom/google/common/collect/ImmutableList;

    .line 1835092
    .line 1835093
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->asList()Lcom/google/common/collect/ImmutableList;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    goto :goto_0

    .line 1835098
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835101
    .line 1835102
    .line 1835103
    const-string v4, "reasons manager config:"

    .line 1835104
    .line 1835105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v3

    .line 1835115
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835119
    .line 1835120
    const-class v4, Llqe/c;

    .line 1835121
    .line 1835122
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    check-cast v0, Llqe/c;

    .line 1835127
    .line 1835128
    if-eqz v0, :cond_4

    .line 1835129
    .line 1835130
    iget-object v3, v0, Llqe/c;->mReasons:Ljava/util/List;

    .line 1835131
    .line 1835132
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v3

    .line 1835136
    if-nez v3, :cond_4

    .line 1835137
    .line 1835138
    sput-object v0, Lhqe/e;->b:Llqe/c;

    .line 1835139
    .line 1835140
    iget-object v0, v0, Llqe/c;->mReasons:Ljava/util/List;

    .line 1835141
    .line 1835142
    goto :goto_0

    .line 1835143
    :cond_4
    sget-object v0, Lhqe/e;->a:Lcom/google/common/collect/ImmutableList;

    .line 1835144
    .line 1835145
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->asList()Lcom/google/common/collect/ImmutableList;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v0

    .line 1835149
    :goto_0
    iput-object v0, p0, Lnqe/m;->w:Ljava/util/List;

    .line 1835150
    .line 1835151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v3

    .line 1835159
    const/4 v4, 0x0

    .line 1835160
    if-eqz v3, :cond_5

    .line 1835161
    .line 1835162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v3

    .line 1835166
    check-cast v3, Llqe/b;

    .line 1835167
    .line 1835168
    iput-boolean v4, v3, Llqe/b;->a:Z

    .line 1835169
    .line 1835170
    goto :goto_1

    .line 1835171
    :cond_5
    iget-object v0, p0, Lnqe/m;->x:Lnqe/m$a;

    .line 1835172
    .line 1835173
    iget-object v3, p0, Lnqe/m;->w:Ljava/util/List;

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835176
    .line 1835177
    .line 1835178
    iget-object v0, p0, Lnqe/m;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835179
    .line 1835180
    iget-object v3, p0, Lnqe/m;->x:Lnqe/m$a;

    .line 1835181
    .line 1835182
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v0, p0, Lnqe/m;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835186
    .line 1835187
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1835188
    .line 1835189
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v5

    .line 1835193
    const/4 v6, 0x3

    .line 1835194
    invoke-direct {v3, v5, v6, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v0, p0, Lnqe/m;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835201
    .line 1835202
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1835203
    .line 1835204
    .line 1835205
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lnqe/m;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    sget v1, Lnqe/m;->z:I

    .line 786452
    .line 786453
    mul-int/lit8 v1, v1, 0x3

    .line 786454
    .line 786455
    sub-int/2addr v0, v1

    .line 786456
    sget v1, Lnqe/m;->A:I

    .line 786457
    .line 786458
    mul-int/lit8 v1, v1, 0x2

    .line 786459
    .line 786460
    sub-int/2addr v0, v1

    .line 786461
    div-int/lit8 v0, v0, 0x3

    .line 786462
    .line 786463
    iput v0, p0, Lnqe/m;->y:I

    .line 786464
    .line 786465
    return-void
.end method
