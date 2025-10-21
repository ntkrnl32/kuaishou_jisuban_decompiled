.class public interface abstract Lfn8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f06007d

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lfn8/e;->a:I

    .line 65544
    .line 65545
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract b(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract getBizId()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getPriority()I
.end method

.method public abstract getViewHeight()I
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method
