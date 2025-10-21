.class public Lloc/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lloc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lloc/e$c;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 22675476
    .line 22675477
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16842752
    const-class v0, Lloc/e$c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v1, v2, :cond_0

    .line 16842763
    .line 16842764
    check-cast v1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v1, 0x1

    .line 16842772
    if-ne p0, p1, :cond_1

    .line 16842773
    .line 16842774
    return v1

    .line 16842775
    :cond_1
    const/4 v2, 0x0

    .line 16842776
    if-eqz p1, :cond_5

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v3

    .line 16842782
    if-eq v0, v3, :cond_2

    .line 16842783
    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_2
    check-cast p1, Lloc/e$c;

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842794
    .line 16842795
    iget-object p1, p1, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 16842796
    .line 16842797
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    check-cast p1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842802
    .line 16842803
    if-eqz v0, :cond_3

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842806
    .line 16842807
    .line 16842808
    move-result p1

    .line 16842809
    return p1

    .line 16842810
    :cond_3
    if-nez p1, :cond_4

    .line 16842811
    .line 16842812
    goto :goto_0

    .line 16842813
    :cond_4
    const/4 v1, 0x0

    .line 16842814
    :goto_0
    return v1

    .line 16842815
    :cond_5
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lloc/e$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
