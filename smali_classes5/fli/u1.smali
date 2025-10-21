.class public final synthetic Lfli/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/w1;


# direct methods
.method public synthetic constructor <init>(Lfli/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/u1;->b:Lfli/w1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lfli/u1;->b:Lfli/w1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-boolean p1, v0, Lfli/w1;->u:Z

    .line 16973829
    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    goto/16 :goto_2

    .line 16973833
    .line 16973834
    :cond_0
    const-class p1, Lfli/w1;

    .line 16973835
    .line 16973836
    const-string v1, "3"

    .line 16973837
    .line 16973838
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    iget-object p1, v0, Lfli/w1;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Lkki/f;->c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_4

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973867
    .line 16973868
    if-nez v2, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    iget-object v4, v0, Lfli/w1;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973880
    .line 16973881
    const-class v5, Lpki/h;

    .line 16973882
    .line 16973883
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    const/4 v7, 0x0

    .line 16973888
    if-eqz v6, :cond_3

    .line 16973889
    .line 16973890
    const/4 v6, 0x6

    .line 16973891
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v8

    .line 16973897
    aput-object v8, v6, v1

    .line 16973898
    .line 16973899
    const/4 v8, 0x1

    .line 16973900
    aput-object v2, v6, v8

    .line 16973901
    .line 16973902
    const/4 v8, 0x2

    .line 16973903
    aput-object v4, v6, v8

    .line 16973904
    .line 16973905
    const/4 v8, 0x3

    .line 16973906
    aput-object v7, v6, v8

    .line 16973907
    .line 16973908
    const/4 v8, 0x4

    .line 16973909
    aput-object v7, v6, v8

    .line 16973910
    .line 16973911
    const/4 v8, 0x5

    .line 16973912
    aput-object v7, v6, v8

    .line 16973913
    .line 16973914
    const-string v8, "14"

    .line 16973915
    .line 16973916
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    if-eqz v5, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    const-string v5, "TAB_BUTTON"

    .line 16973924
    .line 16973925
    invoke-static {v5}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    invoke-static {v3, v2, v7, v7, v7}, Lpki/h;->h(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-virtual {v5, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v5, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_4
    :goto_1
    iput-boolean v1, v0, Lfli/w1;->u:Z

    .line 16973945
    .line 16973946
    :goto_2
    return-void
.end method
