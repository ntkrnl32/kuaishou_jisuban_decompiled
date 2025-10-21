.class public Lfli/g0$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/g0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final synthetic c:Lfli/g0;


# direct methods
.method public constructor <init>(Lfli/g0;)V
    .locals 1

    .line 16908288
    iput-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908294
    .line 16908295
    const-string v0, "notice_message_mix"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    iput-object p1, p0, Lfli/g0$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16973824
    const-class v0, Lfli/g0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lfli/g0$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-ne p1, v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_4

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lfli/g0;->Oe()V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973880
    .line 16973881
    const/4 v0, 0x4

    .line 16973882
    if-eqz p1, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lfli/g0$a;->c:Lfli/g0;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_0
    return-void
.end method
