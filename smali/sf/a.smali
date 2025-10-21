.class public Lsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsf/e;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lsf/b;


# direct methods
.method public constructor <init>(Lsf/b;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lsf/a;->c:Lsf/b;

    .line 34340865
    .line 34340866
    iput p2, p0, Lsf/a;->b:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lsf/a;->c:Lsf/b;

    .line 17170433
    .line 17170434
    iget v1, p0, Lsf/a;->b:I

    .line 17170435
    .line 17170436
    invoke-virtual {v0, v1, p1}, Lsf/b;->c(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public r()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    iget-object v0, p0, Lsf/a;->c:Lsf/b;

    .line 65537
    .line 65538
    iget v1, p0, Lsf/a;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
