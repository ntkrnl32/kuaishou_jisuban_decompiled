.class public Ly4c/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4c/b$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ly4c/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Ly4c/b;->a:Z

    .line 327696
    .line 327697
    const/4 v0, 0x3

    .line 327698
    iput v0, p0, Ly4c/b;->b:I

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Ly4c/b;->c:Ljava/util/Map;

    .line 327706
    .line 327707
    return-void
.end method

.method public synthetic constructor <init>(Ly4c/b$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ly4c/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Ly4c/b;
    .locals 1

    .line 0
    sget-object v0, Ly4c/b$b;->a:Ly4c/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ly4c/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/ref/WeakReference;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ly4c/b;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ly4c/b;->c:Ljava/util/Map;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 24117270
    .line 24117271
    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ly4c/b;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Ly4c/b;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method
