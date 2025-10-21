.class public final Lo39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo39/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo39/a;

    invoke-direct {v0}, Lo39/a;-><init>()V

    sput-object v0, Lo39/a;->a:Lo39/a;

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
.method public final a()Z
    .locals 2

    .line 65536
    sget v0, Ljz8/a;->q:I

    .line 65537
    .line 65538
    const v1, 0x1869f

    .line 65539
    .line 65540
    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method
