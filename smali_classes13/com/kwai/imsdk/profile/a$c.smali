.class public Lcom/kwai/imsdk/profile/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->c(Ljava/util/List;ZLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/kwai/imsdk/UserStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m1;

.field public final synthetic c:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$c;->c:Lcom/kwai/imsdk/profile/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/profile/a$c;->b:Ltn9/m1;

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ljava/util/Map;

    .line 18612225
    .line 18612226
    const-class v0, Lcom/kwai/imsdk/profile/a$c;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    if-eqz v0, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/profile/a$c;->b:Ltn9/m1;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    :goto_0
    return-void
.end method
