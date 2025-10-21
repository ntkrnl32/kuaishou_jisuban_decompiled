.class public Lgli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public final c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lgli/d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lgli/d;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lgli/d;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgli/d;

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
    iget-object p1, p0, Lgli/d;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    iget-object v0, p0, Lgli/d;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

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
    iget-object v0, p0, Lgli/d;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Lkki/b;->a(Landroid/view/View;)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-lez v0, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lgli/d;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    if-eqz p1, :cond_3

    .line 16908335
    .line 16908336
    iget-object p1, p0, Lgli/d;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->cp()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    :goto_1
    iget-object p1, p0, Lgli/d;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    iget-object v0, p0, Lgli/d;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    invoke-static {p1, v0}, Lpki/h;->f(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
