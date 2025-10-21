.class public final Lrje/l;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrje/l$a;,
        Lrje/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lrje/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Lrje/l$a;

.field public static G:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static I:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static J:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public o:Landroid/view/ViewGroup;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lrje/l$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lrje/l$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lrje/l;->F:Lrje/l$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lrje/l;->G:Lgkb/a0;

    .line 786447
    .line 786448
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    sput-object v1, Lrje/l;->H:Lgkb/a0;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sput-object v1, Lrje/l;->I:Lgkb/a0;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lrje/l;->J:Lgkb/a0;

    .line 786467
    .line 786468
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic i0(Lrje/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 100859904
    const-class p3, Lrje/l;

    .line 100859905
    .line 100859906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result p5

    .line 100859910
    const/4 v0, 0x0

    .line 100859911
    const/4 v1, 0x4

    .line 100859912
    if-eqz p5, :cond_0

    .line 100859913
    .line 100859914
    const/4 p5, 0x6

    .line 100859915
    new-array p5, p5, [Ljava/lang/Object;

    .line 100859916
    .line 100859917
    const/4 v2, 0x0

    .line 100859918
    aput-object p0, p5, v2

    .line 100859919
    .line 100859920
    const/4 v2, 0x1

    .line 100859921
    aput-object p1, p5, v2

    .line 100859922
    .line 100859923
    const/4 v2, 0x2

    .line 100859924
    aput-object p2, p5, v2

    .line 100859925
    .line 100859926
    const/4 v2, 0x3

    .line 100859927
    aput-object v0, p5, v2

    .line 100859928
    .line 100859929
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859930
    .line 100859931
    .line 100859932
    move-result-object v2

    .line 100859933
    aput-object v2, p5, v1

    .line 100859934
    .line 100859935
    const/4 v2, 0x5

    .line 100859936
    aput-object v0, p5, v2

    .line 100859937
    .line 100859938
    const-string v2, "7"

    .line 100859939
    .line 100859940
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859941
    .line 100859942
    .line 100859943
    move-result p3

    .line 100859944
    if-eqz p3, :cond_0

    .line 100859945
    .line 100859946
    return-void

    .line 100859947
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 100859948
    .line 100859949
    if-eqz p3, :cond_1

    .line 100859950
    .line 100859951
    const-string v0, "button"

    .line 100859952
    .line 100859953
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lrje/l;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100859954
    .line 100859955
    .line 100859956
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lrje/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c02a6

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026e_bar, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 17956864
    check-cast p1, Lrje/u;

    .line 17956865
    .line 17956866
    const-class v0, Lrje/l;

    .line 17956867
    .line 17956868
    const-string v1, "3"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "viewModel"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    new-instance v0, Lrje/m;

    .line 17956883
    .line 17956884
    invoke-direct {v0, p0, p1}, Lrje/m;-><init>(Lrje/l;Lrje/u;)V

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    const-class v2, Lrje/u;

    .line 17956891
    .line 17956892
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    if-eqz v1, :cond_1

    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    iget-object v1, p1, Lrje/u;->g:Lfkb/a;

    .line 17956900
    .line 17956901
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17956902
    .line 17956903
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lrje/l;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f090d67

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.i\u2026tive_guide_bar_container)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lrje/l;->o:Landroid/view/ViewGroup;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const v1, 0x7f091afa

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "view.findViewById(R.id.share_user_avatar)"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lrje/l;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    const v1, 0x7f091b02

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "view.findViewById(R.id.share_user_name_text)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lrje/l;->q:Landroid/widget/TextView;

    .line 1835078
    .line 1835079
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const v1, 0x7f091afb

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    const-string v1, "view.findViewById(R.id.s\u2026re_user_description_text)"

    .line 1835091
    .line 1835092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    check-cast v0, Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    iput-object v0, p0, Lrje/l;->r:Landroid/widget/TextView;

    .line 1835098
    .line 1835099
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    const v1, 0x7f090aa8

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    const-string v1, "view.findViewById(R.id.follow_share_user_btn)"

    .line 1835111
    .line 1835112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    check-cast v0, Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    iput-object v0, p0, Lrje/l;->t:Landroid/widget/TextView;

    .line 1835118
    .line 1835119
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    const v1, 0x7f091a5c

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    const-string v1, "view.findViewById(R.id.send_message2sharer_btn)"

    .line 1835131
    .line 1835132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    check-cast v0, Landroid/widget/TextView;

    .line 1835136
    .line 1835137
    iput-object v0, p0, Lrje/l;->u:Landroid/widget/TextView;

    .line 1835138
    .line 1835139
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    const v1, 0x7f090aa9

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    const-string v1, "view.findViewById(R.id.follow_share_user_layout)"

    .line 1835151
    .line 1835152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iput-object v0, p0, Lrje/l;->s:Landroid/view/View;

    .line 1835156
    .line 1835157
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    const v1, 0x7f0929b5

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    const-string v1, "view.findViewById(R.id.i\u2026e_guide_bar_container_v2)"

    .line 1835169
    .line 1835170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835174
    .line 1835175
    iput-object v0, p0, Lrje/l;->v:Landroid/view/ViewGroup;

    .line 1835176
    .line 1835177
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    const v1, 0x7f0929c5

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    const-string v1, "view.findViewById(R.id.share_user_avatar_v2)"

    .line 1835189
    .line 1835190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835194
    .line 1835195
    iput-object v0, p0, Lrje/l;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835196
    .line 1835197
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    const v1, 0x7f0929c7

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    const-string v1, "view.findViewById(R.id.share_user_channel_v2)"

    .line 1835209
    .line 1835210
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835214
    .line 1835215
    iput-object v0, p0, Lrje/l;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835216
    .line 1835217
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    const v1, 0x7f0929c9

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    const-string v1, "view.findViewById(R.id.share_user_name_text_v2)"

    .line 1835229
    .line 1835230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    check-cast v0, Landroid/widget/TextView;

    .line 1835234
    .line 1835235
    iput-object v0, p0, Lrje/l;->y:Landroid/widget/TextView;

    .line 1835236
    .line 1835237
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    const v1, 0x7f0929c8

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v0

    .line 1835248
    const-string v1, "view.findViewById(R.id.s\u2026user_description_text_v2)"

    .line 1835249
    .line 1835250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    check-cast v0, Landroid/widget/TextView;

    .line 1835254
    .line 1835255
    iput-object v0, p0, Lrje/l;->z:Landroid/widget/TextView;

    .line 1835256
    .line 1835257
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v0

    .line 1835261
    const v1, 0x7f0929ca

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v0

    .line 1835268
    const-string v1, "view.findViewById(R.id.subtitle_layout_v2)"

    .line 1835269
    .line 1835270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835274
    .line 1835275
    iput-object v0, p0, Lrje/l;->A:Landroid/view/ViewGroup;

    .line 1835276
    .line 1835277
    const/4 v1, 0x0

    .line 1835278
    const-string v2, "shareSubTitleLayout"

    .line 1835279
    .line 1835280
    if-nez v0, :cond_1

    .line 1835281
    .line 1835282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835283
    .line 1835284
    .line 1835285
    move-object v0, v1

    .line 1835286
    :cond_1
    const v3, 0x7f0929cc

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v0

    .line 1835293
    const-string v3, "shareSubTitleLayout.find\u2026(R.id.subtitle_text_view)"

    .line 1835294
    .line 1835295
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835296
    .line 1835297
    .line 1835298
    check-cast v0, Landroid/widget/TextView;

    .line 1835299
    .line 1835300
    iput-object v0, p0, Lrje/l;->B:Landroid/widget/TextView;

    .line 1835301
    .line 1835302
    iget-object v0, p0, Lrje/l;->A:Landroid/view/ViewGroup;

    .line 1835303
    .line 1835304
    if-nez v0, :cond_2

    .line 1835305
    .line 1835306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835307
    .line 1835308
    .line 1835309
    goto :goto_0

    .line 1835310
    :cond_2
    move-object v1, v0

    .line 1835311
    :goto_0
    const v0, 0x7f0929cb

    .line 1835312
    .line 1835313
    .line 1835314
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v0

    .line 1835318
    const-string v1, "shareSubTitleLayout.find\u2026d(R.id.subtitle_tag_view)"

    .line 1835319
    .line 1835320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835321
    .line 1835322
    .line 1835323
    check-cast v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 1835324
    .line 1835325
    iput-object v0, p0, Lrje/l;->C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 1835326
    .line 1835327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v0

    .line 1835331
    const v1, 0x7f0929c6

    .line 1835332
    .line 1835333
    .line 1835334
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    const-string v1, "view.findViewById(R.id.share_user_button)"

    .line 1835339
    .line 1835340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835341
    .line 1835342
    .line 1835343
    check-cast v0, Landroid/widget/TextView;

    .line 1835344
    .line 1835345
    iput-object v0, p0, Lrje/l;->D:Landroid/widget/TextView;

    .line 1835346
    .line 1835347
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52101120
    const-class v4, Lrje/l;

    .line 52101121
    .line 52101122
    const-string v5, "6"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101136
    .line 52101137
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101141
    .line 52101142
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v2, "BACK_INTERACT_BUTTON"

    .line 52101146
    .line 52101147
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101148
    .line 52101149
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v2

    .line 52101153
    const-string v3, "button_content"

    .line 52101154
    .line 52101155
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101156
    .line 52101157
    .line 52101158
    if-eqz p2, :cond_3

    .line 52101159
    .line 52101160
    const-string p1, "WECHAT"

    .line 52101161
    .line 52101162
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result p1

    .line 52101166
    if-eqz p1, :cond_1

    .line 52101167
    .line 52101168
    const-string p1, "wechat"

    .line 52101169
    .line 52101170
    goto :goto_0

    .line 52101171
    :cond_1
    const-string p1, "QQ"

    .line 52101172
    .line 52101173
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result p1

    .line 52101177
    if-eqz p1, :cond_2

    .line 52101178
    .line 52101179
    const-string p1, "qq"

    .line 52101180
    .line 52101181
    goto :goto_0

    .line 52101182
    :cond_2
    const-string p1, "other"

    .line 52101183
    .line 52101184
    :goto_0
    const-string p2, "back_source"

    .line 52101185
    .line 52101186
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101187
    .line 52101188
    .line 52101189
    :cond_3
    const-string p1, "click_area"

    .line 52101190
    .line 52101191
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p1

    .line 52101198
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101199
    .line 52101200
    iget-object p1, p0, Lrje/l;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101201
    .line 52101202
    if-eqz p1, :cond_4

    .line 52101203
    .line 52101204
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101205
    .line 52101206
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p1

    .line 52101213
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p1

    .line 52101217
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101218
    .line 52101219
    goto :goto_1

    .line 52101220
    :cond_4
    const/4 p2, 0x0

    .line 52101221
    :goto_1
    const/4 p1, 0x1

    .line 52101222
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object p1

    .line 52101226
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p1

    .line 52101230
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52101234
    .line 52101235
    .line 52101236
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34996224
    const-class v0, Lrje/l;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996241
    .line 34996242
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v2, "BACK_INTERACT_BUTTON"

    .line 34996246
    .line 34996247
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996248
    .line 34996249
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v2

    .line 34996253
    const-string v3, "button_content"

    .line 34996254
    .line 34996255
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996256
    .line 34996257
    .line 34996258
    if-eqz p2, :cond_3

    .line 34996259
    .line 34996260
    const-string p1, "WECHAT"

    .line 34996261
    .line 34996262
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p1

    .line 34996266
    if-eqz p1, :cond_1

    .line 34996267
    .line 34996268
    const-string p1, "wechat"

    .line 34996269
    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_1
    const-string p1, "QQ"

    .line 34996272
    .line 34996273
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result p1

    .line 34996277
    if-eqz p1, :cond_2

    .line 34996278
    .line 34996279
    const-string p1, "qq"

    .line 34996280
    .line 34996281
    goto :goto_0

    .line 34996282
    :cond_2
    const-string p1, "other"

    .line 34996283
    .line 34996284
    :goto_0
    const-string p2, "back_source"

    .line 34996285
    .line 34996286
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996287
    .line 34996288
    .line 34996289
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object p1

    .line 34996293
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996294
    .line 34996295
    iget-object p1, p0, Lrje/l;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996296
    .line 34996297
    if-eqz p1, :cond_4

    .line 34996298
    .line 34996299
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996300
    .line 34996301
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996313
    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_4
    const/4 p2, 0x0

    .line 34996316
    :goto_1
    const/4 p1, 0x6

    .line 34996317
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p1

    .line 34996321
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p1

    .line 34996325
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996329
    .line 34996330
    .line 34996331
    return-void
.end method
