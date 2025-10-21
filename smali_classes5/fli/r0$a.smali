.class public Lfli/r0$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/r0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final synthetic c:Lfli/r0;


# direct methods
.method public constructor <init>(Lfli/r0;)V
    .locals 1

    .line 16908288
    iput-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908294
    .line 16908295
    const-string v0, "message"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    iput-object p1, p0, Lfli/r0$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16973824
    const-class v0, Lfli/r0$a;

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
    iget-object v0, p0, Lfli/r0$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973836
    .line 16973837
    const/16 v1, 0x8

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-ne p1, v0, :cond_4

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Lynb/c;->a()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    invoke-static {}, Lynb/c2;->M()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {}, Lnli/q;->b()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->f()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-nez p1, :cond_3

    .line 16973900
    .line 16973901
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->j(Landroid/view/View;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 p1, 0x1

    .line 16973909
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->o(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Lkbg/o0;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Lpki/h;->c(Lkbg/o0;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973927
    .line 16973928
    iget-object p1, p1, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 16973929
    .line 16973930
    const/4 v0, 0x4

    .line 16973931
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, Lfli/r0$a;->c:Lfli/r0;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_1
    return-void
.end method
