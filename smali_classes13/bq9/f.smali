.class public Lbq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/imsdk/msg/KwaiMsg;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lbq9/m;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbq9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lbq9/f;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lbq9/f;->b:Lbq9/m;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a(Ltn9/j1;)V
    .locals 2
    .param p1    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lbq9/f;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lbq9/f;->b:Lbq9/m;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612238
    .line 18612239
    invoke-interface {v0, v1, p1}, Lbq9/m;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18677760
    const-class v0, Lbq9/f;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x1

    .line 18677780
    if-ne p1, p0, :cond_1

    .line 18677781
    .line 18677782
    return v0

    .line 18677783
    :cond_1
    instance-of v1, p1, Lbq9/f;

    .line 18677784
    .line 18677785
    const/4 v2, 0x0

    .line 18677786
    if-nez v1, :cond_2

    .line 18677787
    .line 18677788
    return v2

    .line 18677789
    :cond_2
    check-cast p1, Lbq9/f;

    .line 18677790
    .line 18677791
    iget-object v1, p1, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677792
    .line 18677793
    iget-object v3, p0, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677794
    .line 18677795
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->equals(Ljava/lang/Object;)Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-eqz v1, :cond_3

    .line 18677800
    .line 18677801
    iget-object p1, p1, Lbq9/f;->b:Lbq9/m;

    .line 18677802
    .line 18677803
    iget-object v1, p0, Lbq9/f;->b:Lbq9/m;

    .line 18677804
    .line 18677805
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18677806
    .line 18677807
    .line 18677808
    move-result p1

    .line 18677809
    if-eqz p1, :cond_3

    .line 18677810
    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_3
    const/4 v0, 0x0

    .line 18677813
    :goto_0
    return v0
.end method
