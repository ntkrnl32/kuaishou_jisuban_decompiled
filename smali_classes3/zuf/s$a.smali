.class public final Lzuf/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/s;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzuf/r;


# direct methods
.method public constructor <init>(Lzuf/r;)V
    .locals 0

    iput-object p1, p0, Lzuf/s$a;->b:Lzuf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lzuf/s$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzuf/s$a;->b:Lzuf/r;

    .line 65548
    .line 65549
    iget v0, v0, Lzuf/r;->x:I

    .line 65550
    .line 65551
    add-int/lit8 v0, v0, 0x1

    .line 65552
    .line 65553
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    const-string v3, "oppoFpNtGuideShownCount"

    .line 65560
    .line 65561
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lzuf/s$a;->b:Lzuf/r;

    .line 65568
    .line 65569
    iget v0, v0, Lzuf/r;->y:I

    .line 65570
    .line 65571
    add-int/lit8 v0, v0, 0x1

    .line 65572
    .line 65573
    invoke-static {v0}, Lpmf/a;->O(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v2

    .line 65580
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "oppoFpNtGuideShownTimeStamp"

    .line 65585
    .line 65586
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65587
    .line 65588
    .line 65589
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
