.class public Ls0d/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# instance fields
.field public final a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/b1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Ls0d/b1;->a:Lpek/a;

    .line 262163
    .line 262164
    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;
    .locals 3

    .line 22675456
    const-class v0, Ls0d/b1;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ls0d/b1;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    sget-object v0, Lcom/yxcorp/gifshow/o;->b:Lcom/yxcorp/gifshow/o;

    .line 22675479
    .line 22675480
    const-string v1, "HomeGlobalEventModel"

    .line 22675481
    .line 22675482
    invoke-virtual {p0, v1, v0}, Lkb8/a;->a(Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 22675483
    .line 22675484
    .line 22675485
    move-result-object p0

    .line 22675486
    check-cast p0, Ls0d/b1;

    .line 22675487
    .line 22675488
    return-object p0
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkb8/b;->a(Lkb8/c;)V

    return-void
.end method

.method public c()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 262144
    const-class v0, Ls0d/b1;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls0d/b1;->a:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public d()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ls0d/b1;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "observerInitTabFinished "

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "HomeGlobalEventModel"

    .line 262184
    .line 262185
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Ls0d/b1;->a:Lpek/a;

    .line 262189
    .line 262190
    return-object v0
.end method

.method public e(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 4

    .line 16842752
    const-class v0, Ls0d/b1;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v2, "setInitTabFinished "

    .line 16842773
    .line 16842774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    const/4 v2, 0x0

    .line 16842785
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842786
    .line 16842787
    const-string v3, "HomeGlobalEventModel"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Ls0d/b1;->a:Lpek/a;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method
