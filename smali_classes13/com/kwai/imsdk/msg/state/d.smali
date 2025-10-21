.class public Lcom/kwai/imsdk/msg/state/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq9/m;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/state/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lcom/kwai/imsdk/msg/state/d;->a:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/state/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/UploadManager;->e()Lcom/kwai/imsdk/internal/UploadManager;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    iget v1, p0, Lcom/kwai/imsdk/msg/state/d;->a:I

    .line 33947664
    .line 33947665
    int-to-float v1, v1

    .line 33947666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v2, Lcom/kwai/imsdk/internal/UploadManager;

    .line 33947670
    .line 33947671
    const-string v3, "4"

    .line 33947672
    .line 33947673
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    iget-object v0, v0, Lcom/kwai/imsdk/internal/UploadManager;->a:Ljava/util/Map;

    .line 33947685
    .line 33947686
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    :goto_0
    new-instance v0, Lbq9/n;

    .line 33947694
    .line 33947695
    invoke-direct {v0, p0, p2, p1}, Lbq9/n;-><init>(Lcom/kwai/imsdk/msg/state/d;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    if-ne p1, p0, :cond_0

    .line 18612226
    .line 18612227
    return v0

    .line 18612228
    :cond_0
    instance-of v1, p1, Lcom/kwai/imsdk/msg/state/d;

    .line 18612229
    .line 18612230
    const/4 v2, 0x0

    .line 18612231
    if-nez v1, :cond_1

    .line 18612232
    .line 18612233
    return v2

    .line 18612234
    :cond_1
    check-cast p1, Lcom/kwai/imsdk/msg/state/d;

    .line 18612235
    .line 18612236
    iget p1, p1, Lcom/kwai/imsdk/msg/state/d;->a:I

    .line 18612237
    .line 18612238
    iget v1, p0, Lcom/kwai/imsdk/msg/state/d;->a:I

    .line 18612239
    .line 18612240
    if-ne p1, v1, :cond_2

    .line 18612241
    .line 18612242
    goto :goto_0

    .line 18612243
    :cond_2
    const/4 v0, 0x0

    .line 18612244
    :goto_0
    return v0
.end method
