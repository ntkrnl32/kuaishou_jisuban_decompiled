.class public Lsvi/hf$a;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/hf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/graphics/Rect;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lsvi/hf$a;->a:Landroid/view/View;

    .line 33751044
    .line 33751045
    iput-object p1, p0, Lsvi/hf$a;->b:Landroid/graphics/Rect;

    .line 33751046
    .line 33751047
    return-void
.end method
