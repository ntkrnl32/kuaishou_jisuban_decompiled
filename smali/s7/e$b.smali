.class public Ls7/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x100

    .line 65540
    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    iput-object v0, p0, Ls7/e$b;->a:[I

    .line 65544
    .line 65545
    return-void
.end method

.method public synthetic constructor <init>(Ls7/e$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ls7/e$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
