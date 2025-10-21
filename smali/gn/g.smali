.class public final synthetic Lgn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgn/j$c;


# instance fields
.field public final synthetic a:Lgn/j;

.field public final synthetic b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;


# direct methods
.method public synthetic constructor <init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/g;->a:Lgn/j;

    iput-object p2, p0, Lgn/g;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lgn/g;->a:Lgn/j;

    .line 38207489
    .line 38207490
    iget-object v1, p0, Lgn/g;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 38207491
    .line 38207492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    if-eqz p1, :cond_0

    .line 38207496
    .line 38207497
    :try_start_0
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    invoke-virtual {p2, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 38207502
    .line 38207503
    .line 38207504
    :cond_0
    iget-object p1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 38207505
    .line 38207506
    const/4 v0, 0x1

    .line 38207507
    new-array v0, v0, [Landroid/content/pm/ShortcutInfo;

    .line 38207508
    .line 38207509
    const/4 v2, 0x0

    .line 38207510
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2

    .line 38207514
    aput-object p2, v0, v2

    .line 38207515
    .line 38207516
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p2

    .line 38207520
    invoke-virtual {p1, p2}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :catch_0
    move-exception p1

    .line 38207525
    sget p2, Lhjd/b;->a:I

    .line 38207526
    .line 38207527
    if-eqz p2, :cond_1

    .line 38207528
    .line 38207529
    iget-object p2, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 38207530
    .line 38207531
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_1
    :goto_0
    return-void
.end method
