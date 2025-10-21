.class public final Lm5i/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lm5i/g$b;

.field public static final b:Lm5i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lm5i/g$b;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lm5i/g$b;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lm5i/g$b;->a:Lm5i/g$b;

    .line 524294
    .line 524295
    new-instance v0, Lm5i/g;

    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    invoke-direct {v0, v1}, Lm5i/g;-><init>(Lrfk/u;)V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lm5i/g$b;->b:Lm5i/g;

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
