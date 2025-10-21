.class public final Ly7f/o1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7f/o1$a;
    }
.end annotation


# static fields
.field public static final J:Ly7f/o1$a;


# instance fields
.field public A:I

.field public final B:Ltek/u;

.field public C:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final D:Ljava/lang/Runnable;

.field public final E:Ly7f/o1$j;

.field public final F:Ly7f/o1$k;

.field public final G:Lcx7/b;

.field public final H:Lcom/kwai/library/slide/base/widget/a$a;

.field public final I:Lv6a/b;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public v:Lix7/b;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7f/o1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7f/o1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly7f/o1;->J:Ly7f/o1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    const-class v0, Ly7f/o1;

    .line 131073
    .line 131074
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v1, -0x3334c0e4

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    check-cast v1, Lu6f/b;

    .line 131094
    .line 131095
    invoke-interface {v1}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    iput-object v1, p0, Ly7f/o1;->x:Ljava/lang/ref/WeakReference;

    .line 131100
    .line 131101
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131102
    .line 131103
    const-string v2, "2"

    .line 131104
    .line 131105
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v2

    .line 131109
    if-eq v2, v1, :cond_1

    .line 131110
    .line 131111
    check-cast v2, Ljava/lang/String;

    .line 131112
    .line 131113
    goto :goto_1

    .line 131114
    :cond_1
    const-string v2, "18"

    .line 131115
    .line 131116
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    if-eq v0, v1, :cond_2

    .line 131121
    .line 131122
    check-cast v0, Ljava/lang/String;

    .line 131123
    .line 131124
    :goto_0
    move-object v2, v0

    .line 131125
    goto :goto_1

    .line 131126
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131127
    .line 131128
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    if-eqz v0, :cond_3

    .line 131133
    .line 131134
    const-string v0, "THANOS_FIND"

    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_3
    const-string v0, "THANOS_HOT"

    .line 131138
    .line 131139
    goto :goto_0

    .line 131140
    :goto_1
    iput-object v2, p0, Ly7f/o1;->y:Ljava/lang/String;

    .line 131141
    .line 131142
    new-instance v0, Ly7f/n1;

    .line 131143
    .line 131144
    invoke-direct {v0, p0}, Ly7f/n1;-><init>(Ly7f/o1;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v0

    .line 131151
    iput-object v0, p0, Ly7f/o1;->B:Ltek/u;

    .line 131152
    .line 131153
    new-instance v0, Ly7f/o1$b;

    .line 131154
    .line 131155
    invoke-direct {v0, p0}, Ly7f/o1$b;-><init>(Ly7f/o1;)V

    .line 131156
    .line 131157
    .line 131158
    iput-object v0, p0, Ly7f/o1;->D:Ljava/lang/Runnable;

    .line 131159
    .line 131160
    new-instance v0, Ly7f/o1$j;

    .line 131161
    .line 131162
    invoke-direct {v0, p0}, Ly7f/o1$j;-><init>(Ly7f/o1;)V

    .line 131163
    .line 131164
    .line 131165
    iput-object v0, p0, Ly7f/o1;->E:Ly7f/o1$j;

    .line 131166
    .line 131167
    new-instance v0, Ly7f/o1$k;

    .line 131168
    .line 131169
    invoke-direct {v0, p0}, Ly7f/o1$k;-><init>(Ly7f/o1;)V

    .line 131170
    .line 131171
    .line 131172
    iput-object v0, p0, Ly7f/o1;->F:Ly7f/o1$k;

    .line 131173
    .line 131174
    new-instance v0, Ly7f/o1$c;

    .line 131175
    .line 131176
    invoke-direct {v0, p0}, Ly7f/o1$c;-><init>(Ly7f/o1;)V

    .line 131177
    .line 131178
    .line 131179
    iput-object v0, p0, Ly7f/o1;->G:Lcx7/b;

    .line 131180
    .line 131181
    new-instance v0, Ly7f/o1$e;

    .line 131182
    .line 131183
    invoke-direct {v0, p0}, Ly7f/o1$e;-><init>(Ly7f/o1;)V

    .line 131184
    .line 131185
    .line 131186
    iput-object v0, p0, Ly7f/o1;->H:Lcom/kwai/library/slide/base/widget/a$a;

    .line 131187
    .line 131188
    new-instance v0, Ly7f/o1$d;

    .line 131189
    .line 131190
    invoke-direct {v0, p0}, Ly7f/o1$d;-><init>(Ly7f/o1;)V

    .line 131191
    .line 131192
    .line 131193
    iput-object v0, p0, Ly7f/o1;->I:Lv6a/b;

    .line 131194
    .line 131195
    return-void
.end method

.method public static synthetic Ne(Ly7f/o1;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Ly7f/o1;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Ly7f/o1;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "7"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Ly7f/o1;->Me(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 131072
    const-class v0, Ly7f/o1;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    const-string v1, "slidePlayViewModel"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v2

    .line 131094
    :cond_1
    iget-object v3, p0, Ly7f/o1;->E:Ly7f/o1$j;

    .line 131095
    .line 131096
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131103
    .line 131104
    .line 131105
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131110
    .line 131111
    iget-object v3, p0, Ly7f/o1;->F:Ly7f/o1$k;

    .line 131112
    .line 131113
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 131114
    .line 131115
    .line 131116
    iget-object v0, p0, Ly7f/o1;->v:Lix7/b;

    .line 131117
    .line 131118
    if-nez v0, :cond_2

    .line 131119
    .line 131120
    const-string v0, "feedMilanoProtocol"

    .line 131121
    .line 131122
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    move-object v0, v2

    .line 131126
    :cond_2
    iget-object v3, p0, Ly7f/o1;->G:Lcx7/b;

    .line 131127
    .line 131128
    invoke-interface {v0, v3}, Lix7/b;->x5(Lcx7/b;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v0, p0, Ly7f/o1;->D:Ljava/lang/Runnable;

    .line 131132
    .line 131133
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131134
    .line 131135
    .line 131136
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131137
    .line 131138
    if-nez v0, :cond_3

    .line 131139
    .line 131140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    move-object v0, v2

    .line 131144
    :cond_3
    iget-object v3, p0, Ly7f/o1;->I:Lv6a/b;

    .line 131145
    .line 131146
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 131147
    .line 131148
    .line 131149
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131150
    .line 131151
    if-nez v0, :cond_4

    .line 131152
    .line 131153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131154
    .line 131155
    .line 131156
    goto :goto_0

    .line 131157
    :cond_4
    move-object v2, v0

    .line 131158
    :goto_0
    iget-object v0, p0, Ly7f/o1;->H:Lcom/kwai/library/slide/base/widget/a$a;

    .line 131159
    .line 131160
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L1(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    const-class v1, Lm7f/c;

    .line 131171
    .line 131172
    const-string v2, "11"

    .line 131173
    .line 131174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131175
    .line 131176
    .line 131177
    move-result v1

    .line 131178
    if-eqz v1, :cond_5

    .line 131179
    .line 131180
    goto :goto_1

    .line 131181
    :cond_5
    iget-object v1, v0, Lm7f/c;->d:Lfek/a;

    .line 131182
    .line 131183
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 131184
    .line 131185
    .line 131186
    iget-object v1, v0, Lm7f/c;->d:Lfek/a;

    .line 131187
    .line 131188
    invoke-virtual {v1}, Lfek/a;->d()V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {v0}, Lm7f/c;->j()V

    .line 131192
    .line 131193
    .line 131194
    :goto_1
    return-void
.end method

.method public final Je()Lm7f/c;
    .locals 2

    .line 0
    const-class v0, Ly7f/o1;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lm7f/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/o1;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm7f/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ly7f/o1;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public final Le(J)V
    .locals 2

    .line 17170432
    const-class v0, Ly7f/o1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly7f/o1;->D:Ljava/lang/Runnable;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/o1;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367052
    .line 17367053
    new-instance v1, Leqh/l;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "LOAD_STUCK_INSERT_AT_ONCE"

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const-string p1, "LOAD_STUCK_INSERT"

    .line 17367061
    .line 17367062
    :goto_0
    invoke-direct {v1, p1}, Leqh/l;-><init>(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Ly7f/o1;->D:Ljava/lang/Runnable;

    .line 17367069
    .line 17367070
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/o1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Ly7f/o1;->v:Lix7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65589
    .line 65590
    iput-object v0, p0, Ly7f/o1;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65591
    .line 65592
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Ly7f/o1;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-virtual {p1}, Lm7f/c;->c()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const/4 v0, 0x2

    .line 17367067
    invoke-virtual {p1, v0}, Lm7f/c;->e(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Ly7f/o1;

    .line 2621441
    .line 2621442
    const-string v1, "15"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621452
    .line 2621453
    const-string v1, "slidePlayViewModel"

    .line 2621454
    .line 2621455
    const/4 v2, 0x0

    .line 2621456
    if-nez v0, :cond_1

    .line 2621457
    .line 2621458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v0, v2

    .line 2621462
    :cond_1
    const-class v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621463
    .line 2621464
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    const-string v3, "slidePlayViewModel.getVi\u2026ootViewPager::class.java)"

    .line 2621469
    .line 2621470
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621474
    .line 2621475
    iput-object v0, p0, Ly7f/o1;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621476
    .line 2621477
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621478
    .line 2621479
    if-nez v0, :cond_2

    .line 2621480
    .line 2621481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    move-object v0, v2

    .line 2621485
    :cond_2
    iget-object v3, p0, Ly7f/o1;->E:Ly7f/o1$j;

    .line 2621486
    .line 2621487
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621488
    .line 2621489
    .line 2621490
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2621491
    .line 2621492
    .line 2621493
    const v0, 0x4b316083    # 1.1624579E7f

    .line 2621494
    .line 2621495
    .line 2621496
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v0

    .line 2621500
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 2621501
    .line 2621502
    iget-object v3, p0, Ly7f/o1;->F:Ly7f/o1$k;

    .line 2621503
    .line 2621504
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 2621505
    .line 2621506
    .line 2621507
    iget-object v0, p0, Ly7f/o1;->v:Lix7/b;

    .line 2621508
    .line 2621509
    if-nez v0, :cond_3

    .line 2621510
    .line 2621511
    const-string v0, "feedMilanoProtocol"

    .line 2621512
    .line 2621513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    move-object v0, v2

    .line 2621517
    :cond_3
    iget-object v3, p0, Ly7f/o1;->G:Lcx7/b;

    .line 2621518
    .line 2621519
    invoke-interface {v0, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2621520
    .line 2621521
    .line 2621522
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621523
    .line 2621524
    if-nez v0, :cond_4

    .line 2621525
    .line 2621526
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621527
    .line 2621528
    .line 2621529
    move-object v0, v2

    .line 2621530
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v0

    .line 2621534
    if-nez v0, :cond_6

    .line 2621535
    .line 2621536
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621537
    .line 2621538
    if-nez v0, :cond_5

    .line 2621539
    .line 2621540
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    move-object v0, v2

    .line 2621544
    :cond_5
    iget-object v1, p0, Ly7f/o1;->I:Lv6a/b;

    .line 2621545
    .line 2621546
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 2621547
    .line 2621548
    .line 2621549
    goto :goto_0

    .line 2621550
    :cond_6
    iget-object v0, p0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621551
    .line 2621552
    if-nez v0, :cond_7

    .line 2621553
    .line 2621554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621555
    .line 2621556
    .line 2621557
    move-object v0, v2

    .line 2621558
    :cond_7
    iget-object v1, p0, Ly7f/o1;->H:Lcom/kwai/library/slide/base/widget/a$a;

    .line 2621559
    .line 2621560
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 2621561
    .line 2621562
    .line 2621563
    :goto_0
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v0

    .line 2621567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621568
    .line 2621569
    .line 2621570
    const-class v1, Lm7f/c;

    .line 2621571
    .line 2621572
    const-string v3, "2"

    .line 2621573
    .line 2621574
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v3

    .line 2621578
    if-eqz v3, :cond_8

    .line 2621579
    .line 2621580
    goto/16 :goto_3

    .line 2621581
    .line 2621582
    :cond_8
    const-string v3, "5"

    .line 2621583
    .line 2621584
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v3

    .line 2621588
    if-eqz v3, :cond_9

    .line 2621589
    .line 2621590
    goto :goto_1

    .line 2621591
    :cond_9
    iget-object v3, v0, Lm7f/c;->d:Lfek/a;

    .line 2621592
    .line 2621593
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621594
    .line 2621595
    const-class v5, Leqh/n;

    .line 2621596
    .line 2621597
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v4

    .line 2621601
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621602
    .line 2621603
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v4

    .line 2621607
    new-instance v5, Lm7f/h;

    .line 2621608
    .line 2621609
    invoke-direct {v5, v0}, Lm7f/h;-><init>(Lm7f/c;)V

    .line 2621610
    .line 2621611
    .line 2621612
    new-instance v6, Lm7f/i;

    .line 2621613
    .line 2621614
    invoke-direct {v6, v0}, Lm7f/i;-><init>(Lm7f/c;)V

    .line 2621615
    .line 2621616
    .line 2621617
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v4

    .line 2621621
    invoke-virtual {v3, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2621622
    .line 2621623
    .line 2621624
    :goto_1
    const-string v3, "6"

    .line 2621625
    .line 2621626
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v3

    .line 2621630
    if-eqz v3, :cond_a

    .line 2621631
    .line 2621632
    goto :goto_2

    .line 2621633
    :cond_a
    iget-object v3, v0, Lm7f/c;->d:Lfek/a;

    .line 2621634
    .line 2621635
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621636
    .line 2621637
    const-class v5, Leqh/m;

    .line 2621638
    .line 2621639
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v4

    .line 2621643
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621644
    .line 2621645
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v4

    .line 2621649
    new-instance v5, Lm7f/j;

    .line 2621650
    .line 2621651
    invoke-direct {v5, v0}, Lm7f/j;-><init>(Lm7f/c;)V

    .line 2621652
    .line 2621653
    .line 2621654
    new-instance v6, Lm7f/k;

    .line 2621655
    .line 2621656
    invoke-direct {v6, v0}, Lm7f/k;-><init>(Lm7f/c;)V

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v4

    .line 2621663
    invoke-virtual {v3, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    :goto_2
    const-string v3, "3"

    .line 2621667
    .line 2621668
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v1

    .line 2621672
    if-eqz v1, :cond_b

    .line 2621673
    .line 2621674
    goto :goto_3

    .line 2621675
    :cond_b
    const v1, -0x1dca4994

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v3

    .line 2621682
    check-cast v3, Lacf/b;

    .line 2621683
    .line 2621684
    invoke-interface {v3}, Lacf/b;->m30()Z

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v3

    .line 2621688
    if-nez v3, :cond_c

    .line 2621689
    .line 2621690
    sget-object v3, Lm7f/b;->a:Lm7f/b;

    .line 2621691
    .line 2621692
    new-instance v4, Lm7f/e;

    .line 2621693
    .line 2621694
    invoke-direct {v4, v0}, Lm7f/e;-><init>(Lm7f/c;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-virtual {v3, v4}, Lm7f/b;->c(Ljava/lang/Runnable;)V

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    check-cast v0, Lacf/b;

    .line 2621705
    .line 2621706
    invoke-interface {v0}, Lacf/b;->q00()V

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_c
    :goto_3
    iget-object v0, p0, Ly7f/o1;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621710
    .line 2621711
    const-string v1, "milanoContainerEventBus"

    .line 2621712
    .line 2621713
    if-nez v0, :cond_d

    .line 2621714
    .line 2621715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621716
    .line 2621717
    .line 2621718
    move-object v0, v2

    .line 2621719
    :cond_d
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->k1:Lio/reactivex/subjects/PublishSubject;

    .line 2621720
    .line 2621721
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v3

    .line 2621725
    new-instance v4, Ly7f/o1$f;

    .line 2621726
    .line 2621727
    invoke-direct {v4, v3}, Ly7f/o1$f;-><init>(Lm7f/c;)V

    .line 2621728
    .line 2621729
    .line 2621730
    new-instance v3, Ly7f/o1$g;

    .line 2621731
    .line 2621732
    invoke-direct {v3, p0}, Ly7f/o1$g;-><init>(Ly7f/o1;)V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-virtual {v0, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v0

    .line 2621739
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621740
    .line 2621741
    .line 2621742
    iget-object v0, p0, Ly7f/o1;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621743
    .line 2621744
    if-nez v0, :cond_e

    .line 2621745
    .line 2621746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621747
    .line 2621748
    .line 2621749
    goto :goto_4

    .line 2621750
    :cond_e
    move-object v2, v0

    .line 2621751
    :goto_4
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l1:Lio/reactivex/subjects/PublishSubject;

    .line 2621752
    .line 2621753
    invoke-virtual {p0}, Ly7f/o1;->Je()Lm7f/c;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v1

    .line 2621757
    new-instance v2, Ly7f/o1$h;

    .line 2621758
    .line 2621759
    invoke-direct {v2, v1}, Ly7f/o1$h;-><init>(Lm7f/c;)V

    .line 2621760
    .line 2621761
    .line 2621762
    new-instance v1, Ly7f/o1$i;

    .line 2621763
    .line 2621764
    invoke-direct {v1, p0}, Ly7f/o1$i;-><init>(Ly7f/o1;)V

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621772
    .line 2621773
    .line 2621774
    return-void
.end method
