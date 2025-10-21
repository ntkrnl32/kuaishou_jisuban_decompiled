.class public final Llpi/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llpi/t0;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Llpi/t0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Llpi/t0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Llpi/t0;->a:Llpi/t0;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Llpi/t0;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
