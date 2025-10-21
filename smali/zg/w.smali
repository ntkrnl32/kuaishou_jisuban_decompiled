.class public Lzg/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:I


# direct methods
.method public constructor <init>(IILandroid/util/SparseIntArray;)V
    .locals 7

    .line 52363264
    const/4 v4, 0x0

    .line 52363265
    const v5, 0x7fffffff

    .line 52363266
    .line 52363267
    .line 52363268
    const/4 v6, -0x1

    .line 52363269
    move-object v0, p0

    .line 52363270
    move v1, p1

    .line 52363271
    move v2, p2

    .line 52363272
    move-object v3, p3

    .line 52363273
    invoke-direct/range {v0 .. v6}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;III)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseIntArray;III)V
    .locals 1

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    if-ltz p1, :cond_0

    .line 102760452
    .line 102760453
    if-lt p2, p1, :cond_0

    .line 102760454
    .line 102760455
    const/4 v0, 0x1

    .line 102760456
    goto :goto_0

    .line 102760457
    :cond_0
    const/4 v0, 0x0

    .line 102760458
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 102760459
    .line 102760460
    .line 102760461
    iput p1, p0, Lzg/w;->b:I

    .line 102760462
    .line 102760463
    iput p2, p0, Lzg/w;->a:I

    .line 102760464
    .line 102760465
    iput-object p3, p0, Lzg/w;->c:Landroid/util/SparseIntArray;

    .line 102760466
    .line 102760467
    iput p4, p0, Lzg/w;->d:I

    .line 102760468
    .line 102760469
    iput p5, p0, Lzg/w;->e:I

    .line 102760470
    .line 102760471
    iput p6, p0, Lzg/w;->h:I

    .line 102760472
    .line 102760473
    return-void
.end method
