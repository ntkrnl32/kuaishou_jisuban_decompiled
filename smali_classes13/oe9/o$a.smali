.class public Loe9/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Loe9/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Loe9/o;

    .line 65540
    .line 65541
    invoke-direct {v0}, Loe9/o;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Loe9/o$a;->a:Loe9/o;

    .line 65545
    .line 65546
    return-void
.end method
