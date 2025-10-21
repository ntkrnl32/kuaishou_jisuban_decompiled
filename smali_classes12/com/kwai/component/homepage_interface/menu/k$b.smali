.class public Lcom/kwai/component/homepage_interface/menu/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/component/menudot/MenuRedDotType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Lcom/kwai/component/menudot/MenuRedDotType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput p1, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->a:I

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->b:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->c:Ljava/lang/String;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->d:Ljava/lang/String;

    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Lcom/kwai/component/menudot/MenuRedDotType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/k$b;->b:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 65537
    .line 65538
    return-object v0
.end method
