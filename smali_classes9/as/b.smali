.class public Las/b;
.super Las/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Las/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setOval(Landroid/graphics/Rect;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
