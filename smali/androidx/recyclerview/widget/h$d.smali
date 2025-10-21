.class public Landroidx/recyclerview/widget/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Landroidx/recyclerview/widget/h$d;->a:I

    .line 52363268
    .line 52363269
    iput p2, p0, Landroidx/recyclerview/widget/h$d;->b:I

    .line 52363270
    .line 52363271
    iput p3, p0, Landroidx/recyclerview/widget/h$d;->c:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$d;->a:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$d;->c:I

    .line 65539
    .line 65540
    add-int/2addr v0, v1

    .line 65541
    return v0
.end method

.method public b()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/h$d;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/recyclerview/widget/h$d;->c:I

    .line 65539
    .line 65540
    add-int/2addr v0, v1

    .line 65541
    return v0
.end method
