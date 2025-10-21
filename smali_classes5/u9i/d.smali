.class public final Lu9i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu9i/d;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lu9i/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu9i/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu9i/d;->a:Lu9i/d;

    .line 524294
    .line 524295
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 524296
    .line 524297
    sget-object v1, Lu9i/c;->b:Lu9i/c;

    .line 524298
    .line 524299
    sget-object v2, Lo2a/l;->b:Lo2a/g;

    .line 524300
    .line 524301
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    sput-object v0, Lu9i/d;->b:Lo2a/g;

    .line 524306
    .line 524307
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
