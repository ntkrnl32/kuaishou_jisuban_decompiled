.class public final Lf7i/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7i/o$a;
    }
.end annotation


# static fields
.field public static final a:Lf7i/o$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf7i/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lf7i/o$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lf7i/o$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lf7i/o;->a:Lf7i/o$a;

    .line 524295
    .line 524296
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lf7i/o;->b:Ljava/util/Map;

    .line 524302
    .line 524303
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
