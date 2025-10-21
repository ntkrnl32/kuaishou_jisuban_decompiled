.class public Ls2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/method/TransformationMethod;


# instance fields
.field public final b:Landroid/text/method/TransformationMethod;


# direct methods
.method public constructor <init>(Landroid/text/method/TransformationMethod;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ls2/i;->b:Landroid/text/method/TransformationMethod;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-virtual {p2}, Landroid/view/View;->isInEditMode()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    return-object p1

    .line 38207495
    :cond_0
    iget-object v0, p0, Ls2/i;->b:Landroid/text/method/TransformationMethod;

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_1

    .line 38207498
    .line 38207499
    invoke-interface {v0, p1, p2}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    :cond_1
    if-eqz p1, :cond_3

    .line 38207504
    .line 38207505
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p2

    .line 38207509
    invoke-virtual {p2}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result p2

    .line 38207513
    const/4 v0, 0x1

    .line 38207514
    if-eq p2, v0, :cond_2

    .line 38207515
    .line 38207516
    goto :goto_0

    .line 38207517
    :cond_2
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p2

    .line 38207521
    invoke-virtual {p2, p1}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    :cond_3
    :goto_0
    return-object p1
.end method

.method public onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 6

    .line 84606976
    iget-object v0, p0, Ls2/i;->b:Landroid/text/method/TransformationMethod;

    .line 84606977
    .line 84606978
    if-eqz v0, :cond_0

    .line 84606979
    .line 84606980
    move-object v1, p1

    .line 84606981
    move-object v2, p2

    .line 84606982
    move v3, p3

    .line 84606983
    move v4, p4

    .line 84606984
    move-object v5, p5

    .line 84606985
    invoke-interface/range {v0 .. v5}, Landroid/text/method/TransformationMethod;->onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V

    .line 84606986
    .line 84606987
    .line 84606988
    :cond_0
    return-void
.end method
