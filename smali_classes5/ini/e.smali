.class public final Lini/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lini/b;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lini/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lini/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const-class v0, Lini/e;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    iput-object v0, p0, Lini/e;->b:Ljava/lang/Class;

    .line 524303
    .line 524304
    const-string v0, "NO_ITEM_KEY"

    .line 524305
    .line 524306
    iput-object v0, p0, Lini/e;->c:Ljava/lang/String;

    .line 524307
    .line 524308
    const-string v0, ""

    .line 524309
    .line 524310
    iput-object v0, p0, Lini/e;->d:Ljava/lang/String;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/e;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lini/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/e;->f:Lini/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAction()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lini/e;->e:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDataType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lini/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lini/e;->b:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
