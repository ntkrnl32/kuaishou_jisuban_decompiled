.class public final Lita/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lita/b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lita/b$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lita/b$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lita/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lita/d;->a:Lita/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lita/d;->a()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lita/b$a;->b:Landroid/app/Activity;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lcom/kwai/framework/location/i;->e(Landroid/app/Activity;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lita/b$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lita/d;

    .line 16973851
    .line 16973852
    const-string v2, "6"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973862
    .line 16973863
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "NEARBY_REDPOINT"

    .line 16973867
    .line 16973868
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    sget v2, Lita/d;->c:I

    .line 16973875
    .line 16973876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-string v3, "interval"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    const/4 v3, 0x2

    .line 16973894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    const-string v4, "redpoint_style"

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v3, Lita/d;->b:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const-string v4, "redpoint_text"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v3, "redpoint_loc"

    .line 16973911
    .line 16973912
    const-string v4, "NearbyPageBottom"

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v3, "nearby_guide_scene"

    .line 16973918
    .line 16973919
    const-string v4, "GPS_TIPS_DIVERTION"

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v3, "extra_params"

    .line 16973925
    .line 16973926
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973934
    .line 16973935
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973936
    .line 16973937
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v2, 0x1

    .line 16973941
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    return-void
.end method
