.class public final Lcri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcri/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcri/a$a;

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcri/a$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcri/a$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcri/a;->a:Lcri/a$a;

    .line 524295
    .line 524296
    const/16 v0, 0x1f4

    .line 524297
    .line 524298
    sput v0, Lcri/a;->b:I

    .line 524299
    .line 524300
    const/4 v0, 0x7

    .line 524301
    sput v0, Lcri/a;->c:I

    .line 524302
    .line 524303
    return-void
.end method
