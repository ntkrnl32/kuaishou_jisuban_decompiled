.class public Lcom/google/android/material/chip/a$a;
.super Ly1/f$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/chip/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/a$a;->a:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ly1/f$a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 0

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/chip/a$a;->a:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    iput-boolean v0, p1, Lcom/google/android/material/chip/a;->d0:Z

    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object p1, p0, Lcom/google/android/material/chip/a$a;->a:Lcom/google/android/material/chip/a;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method
