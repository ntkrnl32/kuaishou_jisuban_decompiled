.class public final La8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "La8i/v;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lxq7/c;

    .line 524289
    .line 524290
    const-class v1, La8i/v;

    .line 524291
    .line 524292
    const-string v2, "AtoMeDeliveryProduceEventBus"

    .line 524293
    .line 524294
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524295
    .line 524296
    .line 524297
    sput-object v0, La8i/f;->a:Lxq7/c;

    .line 524298
    .line 524299
    return-void
.end method
