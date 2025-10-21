.class public final Lzoi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lzoi/a$a;

.field public static final b:Lqni/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lzoi/a$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lzoi/a$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lzoi/a$a;->a:Lzoi/a$a;

    .line 524294
    .line 524295
    new-instance v0, Lzoi/a$a$a;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lzoi/a$a$a;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lzoi/a$a;->b:Lqni/y;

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
.method public final a()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/a$a;->b:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method
