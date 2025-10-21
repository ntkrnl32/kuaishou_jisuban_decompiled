.class public final synthetic Lm99/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 1

    .line 33554432
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33554433
    .line 33554434
    const-string v0, "should not get here"

    .line 33554435
    .line 33554436
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33554437
    .line 33554438
    .line 33554439
    throw p1
.end method
