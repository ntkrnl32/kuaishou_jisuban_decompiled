.class public final Lrge/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lrge/b0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lrge/b0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lrge/a0;->b:Lrge/b0;

    iput-object p2, p0, Lrge/a0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 34209792
    const-class v0, Lrge/a0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v2, p0, Lrge/a0;->b:Lrge/b0;

    .line 34209804
    .line 34209805
    const/16 p1, 0x1d

    .line 34209806
    .line 34209807
    const-string p2, "GOT"

    .line 34209808
    .line 34209809
    iget-object v6, p0, Lrge/a0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209810
    .line 34209811
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Lrge/b0;

    .line 34209815
    .line 34209816
    const/16 v3, 0x1d

    .line 34209817
    .line 34209818
    const-string v1, "12"

    .line 34209819
    .line 34209820
    move-object v4, p2

    .line 34209821
    move-object v5, v6

    .line 34209822
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209830
    .line 34209831
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v1, "INTERACT_POPUP"

    .line 34209835
    .line 34209836
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209837
    .line 34209838
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    const-string v2, "popup_type"

    .line 34209847
    .line 34209848
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209849
    .line 34209850
    .line 34209851
    const-string p1, "btn_type"

    .line 34209852
    .line 34209853
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209861
    .line 34209862
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209868
    .line 34209869
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    const/4 v1, 0x4

    .line 34209877
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p2

    .line 34209881
    const/4 v1, 0x0

    .line 34209882
    invoke-virtual {p2, p1, v1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209891
    .line 34209892
    .line 34209893
    :goto_0
    return-void
.end method
