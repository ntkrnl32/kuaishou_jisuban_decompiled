.class public Lcom/kwai/imsdk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m1;

.field public final synthetic c:Lcom/kwai/imsdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/a;Ltn9/m1;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/b;->c:Lcom/kwai/imsdk/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/b;->b:Ltn9/m1;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/imsdk/b;->b:Ltn9/m1;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method
