.class public Lgli/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public final c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Z)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lgli/b;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lgli/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lgli/b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Lgli/b;->d:Z

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgli/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lgli/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    iget-object v0, p0, Lgli/b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-ne p1, v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    if-eqz p1, :cond_3

    .line 16908317
    .line 16908318
    iget-boolean p1, p0, Lgli/b;->d:Z

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    iget-object p1, p0, Lgli/b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-lez p1, :cond_2

    .line 16908333
    .line 16908334
    iget-object p1, p0, Lgli/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    iget-object p1, p0, Lgli/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->cp()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_1
    iget-object p1, p0, Lgli/b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    iget-object v0, p0, Lgli/b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    invoke-static {p1, v0}, Lpki/h;->f(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method
