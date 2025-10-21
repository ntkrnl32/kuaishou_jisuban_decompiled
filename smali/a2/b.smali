.class public La2/b;
.super La2/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, La2/c;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public d(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    .line 84606976
    const/4 v5, 0x0

    .line 84606977
    move v0, p1

    .line 84606978
    move v1, p2

    .line 84606979
    move v2, p3

    .line 84606980
    move-object v3, p4

    .line 84606981
    move-object v4, p5

    .line 84606982
    invoke-static/range {v0 .. v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-void
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, La2/c;->j()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, La2/c;->c()F

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
