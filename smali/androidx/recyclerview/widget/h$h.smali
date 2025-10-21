.class public Landroidx/recyclerview/widget/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Landroidx/recyclerview/widget/h$h;->a:I

    .line 67633156
    .line 67633157
    iput p2, p0, Landroidx/recyclerview/widget/h$h;->b:I

    .line 67633158
    .line 67633159
    iput p3, p0, Landroidx/recyclerview/widget/h$h;->c:I

    .line 67633160
    .line 67633161
    iput p4, p0, Landroidx/recyclerview/widget/h$h;->d:I

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$h;->d:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$h;->c:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    return v0
.end method

.method public b()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$h;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$h;->a:I

    .line 65539
    .line 65540
    sub-int/2addr v0, v1

    .line 65541
    return v0
.end method
