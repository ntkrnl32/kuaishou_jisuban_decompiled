.class public final Lyoi/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyoi/o1;


# direct methods
.method public constructor <init>(Lyoi/o1;)V
    .locals 0

    iput-object p1, p0, Lyoi/n1;->b:Lyoi/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/n1;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lyoi/n1;->b:Lyoi/o1;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lyoi/o1;->b:Lboi/w0;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lyoi/n1;->b:Lyoi/o1;

    .line 16973852
    .line 16973853
    iget-object v0, p1, Lyoi/o1;->b:Lboi/w0;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    const-string v1, "funcOperationHelper.photo.mEntity"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v1, Lyoi/o1;

    .line 16973867
    .line 16973868
    const-string v2, "3"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973878
    .line 16973879
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, "CLICK_SET_PHOTO_TOP"

    .line 16973883
    .line 16973884
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973888
    .line 16973889
    new-instance v2, Ljava/util/HashMap;

    .line 16973890
    .line 16973891
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v3, "set_top_button"

    .line 16973895
    .line 16973896
    const-string v4, "cancel_top"

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v3, Lorg/json/JSONObject;

    .line 16973902
    .line 16973903
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973911
    .line 16973912
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973913
    .line 16973914
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973922
    .line 16973923
    invoke-static {v1, p1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973927
    .line 16973928
    new-instance v0, Lm6f/g;

    .line 16973929
    .line 16973930
    iget-object v1, p0, Lyoi/n1;->b:Lyoi/o1;

    .line 16973931
    .line 16973932
    iget-object v1, v1, Lyoi/o1;->b:Lboi/w0;

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const/4 v2, 0x5

    .line 16973939
    invoke-direct {v0, v1, v2}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const p1, 0x7f120626

    .line 16973946
    .line 16973947
    .line 16973948
    const v0, 0x7f113b3c

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_1
    return-void
.end method
