.class public Landroidx/recyclerview/widget/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/k0$a$a;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Landroidx/recyclerview/widget/k0$a;->a:J

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/k0$d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/k0$a$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/k0$a$a;-><init>(Landroidx/recyclerview/widget/k0$a;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Landroidx/recyclerview/widget/k0$a;->a:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x1

    .line 65539
    .line 65540
    add-long/2addr v2, v0

    .line 65541
    iput-wide v2, p0, Landroidx/recyclerview/widget/k0$a;->a:J

    .line 65542
    .line 65543
    return-wide v0
.end method
