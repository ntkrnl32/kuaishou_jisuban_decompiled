.class public final Landroidx/recyclerview/widget/ConcatAdapter$Config$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/ConcatAdapter$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    .line 65540
    .line 65541
    iget-boolean v1, v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;->a:Z

    .line 65542
    .line 65543
    iput-boolean v1, p0, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->a:Z

    .line 65544
    .line 65545
    iget-object v0, v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 65546
    .line 65547
    iput-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/ConcatAdapter$Config;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->a:Z

    .line 65539
    .line 65540
    iget-object v2, p0, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/ConcatAdapter$Config;-><init>(ZLandroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public b(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->a:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
