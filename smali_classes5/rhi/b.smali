.class public final synthetic Lrhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhi/b;->a:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lrhi/b;->a:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973834
    .line 16973835
    const-string v2, "9"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "create_public_group"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-nez v1, :cond_2

    .line 16973859
    .line 16973860
    const-string v1, "create_private_group"

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-nez v1, :cond_1

    .line 16973867
    .line 16973868
    move-object v1, v2

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    const v1, 0x7f111118

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973882
    .line 16973883
    const-class v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderPrivateChatContainerFragment;

    .line 16973884
    .line 16973885
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const v1, 0x7f111119

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973901
    .line 16973902
    const-class v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    move-object v1, v0

    .line 16973908
    :goto_1
    return-object v1
.end method
