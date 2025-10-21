.class public final Lpni/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpni/c;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lpni/c;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lpni/c;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lpni/c;->a:Lpni/c;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lpni/c;->b:Ljava/util/HashMap;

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


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lpni/c;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method
