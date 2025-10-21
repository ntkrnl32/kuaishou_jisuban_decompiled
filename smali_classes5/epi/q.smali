.class public final synthetic Lepi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/q;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lepi/q;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "wechat"

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    const-string v1, "wechat_moments"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_0

    .line 16973851
    .line 16973852
    move-object p1, v4

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    const-string p1, "wechatMoments"

    .line 16973855
    .line 16973856
    invoke-static {v3, p1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {v3, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_3

    .line 16973870
    .line 16973871
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16973872
    .line 16973873
    const-string v2, "11"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    move-object v6, v1

    .line 16973891
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973892
    .line 16973893
    if-eqz v6, :cond_3

    .line 16973894
    .line 16973895
    new-instance v1, Lqni/g0;

    .line 16973896
    .line 16973897
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->z:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget-object v8, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->x:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v9

    .line 16973905
    const/4 v10, 0x0

    .line 16973906
    move-object v5, v1

    .line 16973907
    invoke-direct/range {v5 .. v10}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v2, Lqni/b3;

    .line 16973911
    .line 16973912
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    check-cast v1, Lqni/g0;

    .line 16973920
    .line 16973921
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->A:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Lqni/g0;

    .line 16973928
    .line 16973929
    new-instance v2, Lcom/yxcorp/gifshow/share/screenshot/z$b;

    .line 16973930
    .line 16973931
    invoke-direct {v2, v0, v4}, Lcom/yxcorp/gifshow/share/screenshot/z$b;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;Lcom/yxcorp/gifshow/share/screenshot/z$a;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v3, "PICTURE"

    .line 16973935
    .line 16973936
    invoke-static {v2, v4, v3}, Lcom/yxcorp/gifshow/share/util/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;)Lkpi/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-virtual {v1, v2}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    check-cast v1, Lqni/g0;

    .line 16973945
    .line 16973946
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 16973951
    .line 16973952
    new-instance v10, Lepi/n;

    .line 16973953
    .line 16973954
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973955
    .line 16973956
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->x:Ljava/lang/String;

    .line 16973957
    .line 16973958
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->y:Ljava/lang/String;

    .line 16973959
    .line 16973960
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->B:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iget-object v8, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->w:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->z:Ljava/lang/String;

    .line 16973965
    .line 16973966
    move-object v3, v10

    .line 16973967
    invoke-direct/range {v3 .. v9}, Lepi/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-direct {v2, v1, v10}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v2, p1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void
.end method
