.class public Lv1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$a;
    }
.end annotation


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

.method public static a(Landroid/content/Context;II)Lv1/a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    new-instance v0, Lv1/a$a;

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    invoke-direct {v0, p0}, Lv1/a$a;-><init>(Landroid/app/ActivityOptions;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-object v0
.end method

.method public static b(Landroid/view/View;IIII)Lv1/a;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 84606976
    new-instance v0, Lv1/a$a;

    .line 84606977
    .line 84606978
    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    .line 84606979
    .line 84606980
    .line 84606981
    move-result-object p0

    .line 84606982
    invoke-direct {v0, p0}, Lv1/a$a;-><init>(Landroid/app/ActivityOptions;)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-object v0
.end method

.method public static c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Lv1/a;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    new-instance v0, Lv1/a$a;

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    invoke-direct {v0, p0}, Lv1/a$a;-><init>(Landroid/app/ActivityOptions;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-object v0
.end method

.method public static varargs d(Landroid/app/Activity;[Landroidx/core/util/Pair;)Lv1/a;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Landroidx/core/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;)",
            "Lv1/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p1, :cond_0

    .line 38207490
    .line 38207491
    array-length v0, p1

    .line 38207492
    new-array v0, v0, [Landroid/util/Pair;

    .line 38207493
    .line 38207494
    const/4 v1, 0x0

    .line 38207495
    :goto_0
    array-length v2, p1

    .line 38207496
    if-ge v1, v2, :cond_0

    .line 38207497
    .line 38207498
    aget-object v2, p1, v1

    .line 38207499
    .line 38207500
    iget-object v2, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 38207501
    .line 38207502
    aget-object v3, p1, v1

    .line 38207503
    .line 38207504
    iget-object v3, v3, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 38207505
    .line 38207506
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v2

    .line 38207510
    aput-object v2, v0, v1

    .line 38207511
    .line 38207512
    add-int/lit8 v1, v1, 0x1

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_0
    new-instance p1, Lv1/a$a;

    .line 38207516
    .line 38207517
    invoke-static {p0, v0}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    invoke-direct {p1, p0}, Lv1/a$a;-><init>(Landroid/app/ActivityOptions;)V

    .line 38207522
    .line 38207523
    .line 38207524
    return-object p1
.end method


# virtual methods
.method public e()Landroid/os/Bundle;
    .locals 0

    const p0, 0x0

    throw p0
.end method
