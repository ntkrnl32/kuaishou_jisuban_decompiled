.class public final Lvkh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkh/b$a;
    }
.end annotation


# static fields
.field public static final B:Lvkh/b$a;


# instance fields
.field public A:Lbkh/d;

.field public t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public u:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lbkh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lukh/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbkh/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lekh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvkh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvkh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvkh/b;->B:Lvkh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvkh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lvkh/b;->v:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lvkh/b;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lvkh/b;->v:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v1}, Lmkh/a$b;->i(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lvkh/b;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851993
    .line 851994
    const-string v0, "MORTISE_PAGE_CONFIG"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(MortiseAccessIds.MORTISE_PAGE_CONFIG)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852006
    .line 852007
    iput-object v0, p0, Lvkh/b;->u:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852008
    .line 852009
    const-string v0, "MORTISE_COMPONENT_LIST_PUBLISH"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(MortiseAccessIds.\u2026E_COMPONENT_LIST_PUBLISH)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852021
    .line 852022
    iput-object v0, p0, Lvkh/b;->w:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "MORTISE_COMPONENT_LOAD_MORE"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(MortiseAccessIds.\u2026TISE_COMPONENT_LOAD_MORE)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852036
    .line 852037
    iput-object v0, p0, Lvkh/b;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852038
    .line 852039
    const-string v0, "MORTISE_COMMON_EVENT_PUBLISH"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(MortiseAccessIds.\u2026ISE_COMMON_EVENT_PUBLISH)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852051
    .line 852052
    iput-object v0, p0, Lvkh/b;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852053
    .line 852054
    const-string v0, "MORTISE_PAGELIST"

    .line 852055
    .line 852056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    check-cast v0, Lbkh/d;

    .line 852061
    .line 852062
    iput-object v0, p0, Lvkh/b;->A:Lbkh/d;

    .line 852063
    .line 852064
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lvkh/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 9

    .line 851968
    const-class v0, Lvkh/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lvkh/b;->w:Lio/reactivex/subjects/PublishSubject;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    if-nez v1, :cond_1

    .line 851983
    .line 851984
    const-string v1, "mMortiseComponentEventPublishSubject"

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v1, v2

    .line 851990
    :cond_1
    new-instance v3, Lvkh/b$b;

    .line 851991
    .line 851992
    invoke-direct {v3, p0}, Lvkh/b$b;-><init>(Lvkh/b;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852000
    .line 852001
    .line 852002
    const-string v1, "5"

    .line 852003
    .line 852004
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-eqz v1, :cond_2

    .line 852009
    .line 852010
    goto/16 :goto_2

    .line 852011
    .line 852012
    :cond_2
    const-string v1, "6"

    .line 852013
    .line 852014
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    const-string v3, "mFragment"

    .line 852019
    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_3
    iget-object v1, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852024
    .line 852025
    if-nez v1, :cond_4

    .line 852026
    .line 852027
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    move-object v1, v2

    .line 852031
    :cond_4
    new-instance v4, Lvkh/f;

    .line 852032
    .line 852033
    invoke-direct {v4, p0}, Lvkh/f;-><init>(Lvkh/b;)V

    .line 852034
    .line 852035
    .line 852036
    const-string v5, "_mortise_native_component_batchUpdateContainerComponent"

    .line 852037
    .line 852038
    invoke-static {v1, v5, v4}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    iget-object v4, p0, Lvkh/b;->v:Ljava/util/List;

    .line 852043
    .line 852044
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    iget-object v1, p0, Lvkh/b;->v:Ljava/util/List;

    .line 852048
    .line 852049
    iget-object v4, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852050
    .line 852051
    if-nez v4, :cond_5

    .line 852052
    .line 852053
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    move-object v4, v2

    .line 852057
    :cond_5
    new-instance v5, Lvkh/d;

    .line 852058
    .line 852059
    invoke-direct {v5, p0}, Lvkh/d;-><init>(Lvkh/b;)V

    .line 852060
    .line 852061
    .line 852062
    const-string v6, "_mortise_native_page_foreground"

    .line 852063
    .line 852064
    invoke-static {v4, v6, v5}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v4

    .line 852068
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852069
    .line 852070
    .line 852071
    iget-object v1, p0, Lvkh/b;->v:Ljava/util/List;

    .line 852072
    .line 852073
    iget-object v4, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852074
    .line 852075
    if-nez v4, :cond_6

    .line 852076
    .line 852077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852078
    .line 852079
    .line 852080
    move-object v4, v2

    .line 852081
    :cond_6
    new-instance v5, Lvkh/e;

    .line 852082
    .line 852083
    invoke-direct {v5, p0}, Lvkh/e;-><init>(Lvkh/b;)V

    .line 852084
    .line 852085
    .line 852086
    const-string v6, "getContainerInstanceId"

    .line 852087
    .line 852088
    invoke-static {v4, v6, v5}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v4

    .line 852092
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852093
    .line 852094
    .line 852095
    :goto_0
    const-string v1, "7"

    .line 852096
    .line 852097
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v1

    .line 852101
    if-eqz v1, :cond_7

    .line 852102
    .line 852103
    goto :goto_1

    .line 852104
    :cond_7
    iget-object v1, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852105
    .line 852106
    if-nez v1, :cond_8

    .line 852107
    .line 852108
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852109
    .line 852110
    .line 852111
    move-object v1, v2

    .line 852112
    :cond_8
    new-instance v4, Lvkh/c;

    .line 852113
    .line 852114
    invoke-direct {v4, p0}, Lvkh/c;-><init>(Lvkh/b;)V

    .line 852115
    .line 852116
    .line 852117
    const-string v5, "_mortise_native_component_getInstanceDetails"

    .line 852118
    .line 852119
    invoke-static {v1, v5, v4}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v1

    .line 852123
    iget-object v4, p0, Lvkh/b;->v:Ljava/util/List;

    .line 852124
    .line 852125
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852126
    .line 852127
    .line 852128
    :goto_1
    const-string v1, "9"

    .line 852129
    .line 852130
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852131
    .line 852132
    .line 852133
    move-result v0

    .line 852134
    if-eqz v0, :cond_9

    .line 852135
    .line 852136
    goto :goto_2

    .line 852137
    :cond_9
    iget-object v0, p0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852138
    .line 852139
    if-nez v0, :cond_a

    .line 852140
    .line 852141
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852142
    .line 852143
    .line 852144
    move-object v0, v2

    .line 852145
    :cond_a
    new-instance v1, Lvkh/g;

    .line 852146
    .line 852147
    invoke-direct {v1, p0}, Lvkh/g;-><init>(Lvkh/b;)V

    .line 852148
    .line 852149
    .line 852150
    const-string v3, "_mortise_native_request_triggerLoadMore"

    .line 852151
    .line 852152
    invoke-static {v0, v3, v1}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    iget-object v1, p0, Lvkh/b;->v:Ljava/util/List;

    .line 852157
    .line 852158
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852159
    .line 852160
    .line 852161
    :goto_2
    iget-object v0, p0, Lvkh/b;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852162
    .line 852163
    if-nez v0, :cond_b

    .line 852164
    .line 852165
    const-string v0, "mMortiseCommonEventPublishSubject"

    .line 852166
    .line 852167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852168
    .line 852169
    .line 852170
    goto :goto_3

    .line 852171
    :cond_b
    move-object v2, v0

    .line 852172
    :goto_3
    new-instance v0, Lekh/a;

    .line 852173
    .line 852174
    const/4 v6, 0x0

    .line 852175
    const/4 v7, 0x4

    .line 852176
    const/4 v8, 0x0

    .line 852177
    const-string v4, "MORTISE_SPB_METHOD_REGISTER_END"

    .line 852178
    .line 852179
    const-string v5, ""

    .line 852180
    .line 852181
    move-object v3, v0

    .line 852182
    invoke-direct/range {v3 .. v8}, Lekh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILrfk/u;)V

    .line 852183
    .line 852184
    .line 852185
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852186
    .line 852187
    .line 852188
    return-void
.end method
