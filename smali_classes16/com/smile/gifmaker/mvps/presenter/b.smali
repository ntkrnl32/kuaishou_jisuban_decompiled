.class public abstract Lcom/smile/gifmaker/mvps/presenter/b;
.super Lgpc/b;
.source "kSourceFile"


# static fields
.field public static final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/b;->z:Ljava/util/Map;

    .line 262150
    .line 262151
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    new-array v3, v2, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    aput-object v1, v3, v4

    .line 262158
    .line 262159
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    sget-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262167
    .line 262168
    new-array v5, v2, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262169
    .line 262170
    aput-object v3, v5, v4

    .line 262171
    .line 262172
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    sget-object v5, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262180
    .line 262181
    const/4 v6, 0x3

    .line 262182
    new-array v6, v6, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262183
    .line 262184
    aput-object v1, v6, v4

    .line 262185
    .line 262186
    aput-object v3, v6, v2

    .line 262187
    .line 262188
    const/4 v1, 0x2

    .line 262189
    aput-object v5, v6, v1

    .line 262190
    .line 262191
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/b;->y:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    instance-of v0, p1, Lgpc/b;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    move-object v0, p1

    .line 16842757
    check-cast v0, Lgpc/b;

    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    invoke-virtual {v0, v1}, Lgpc/b;->Re(Lr9g/b;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lgpc/b;->Ke()Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    invoke-virtual {v0, v1}, Lgpc/b;->Se(Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Lgpc/b;->Xe(Lq9g/k;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    if-eqz v1, :cond_0

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-virtual {v0, v1}, Lgpc/b;->Ve(Lcom/yxcorp/gifshow/listcomponent/event/a;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    invoke-virtual {v1}, Lq9g/k;->c()Lf9g/a;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    invoke-virtual {v0, v1}, Lgpc/b;->We(Lf9g/a;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/b;->y:Ljava/util/List;

    .line 16842809
    .line 16842810
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842811
    .line 16842812
    .line 16842813
    return-void
.end method

.method public Ye(Z)V
    .locals 7

    .line 17170432
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/b;->z:Ljava/util/Map;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 17170435
    .line 17170436
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    check-cast v0, Ljava/util/List;

    .line 17170441
    .line 17170442
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/b;->y:Ljava/util/List;

    .line 17170443
    .line 17170444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v2

    .line 17170452
    if-eqz v2, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170459
    .line 17170460
    invoke-super {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17170461
    .line 17170462
    .line 17170463
    if-eqz v0, :cond_0

    .line 17170464
    .line 17170465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v4

    .line 17170473
    if-eqz v4, :cond_0

    .line 17170474
    .line 17170475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v4

    .line 17170479
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 17170480
    .line 17170481
    iget-object v5, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 17170482
    .line 17170483
    iget-object v6, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 17170484
    .line 17170485
    if-ne v4, v6, :cond_1

    .line 17170486
    .line 17170487
    if-eqz p1, :cond_1

    .line 17170488
    .line 17170489
    const/4 v6, 0x1

    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_1
    const/4 v6, 0x0

    .line 17170492
    :goto_1
    invoke-virtual {v2, v4, v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->we(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_2
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/b;->y:Ljava/util/List;

    .line 17170497
    .line 17170498
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method
