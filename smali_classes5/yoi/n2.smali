.class public final Lyoi/n2;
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
.field public final synthetic b:Lyoi/o2;


# direct methods
.method public constructor <init>(Lyoi/o2;)V
    .locals 0

    iput-object p1, p0, Lyoi/n2;->b:Lyoi/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/n2;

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
    iget-object p1, p0, Lyoi/n2;->b:Lyoi/o2;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lyoi/o2;

    .line 16973843
    .line 16973844
    const-string v1, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object v1, p1, Lyoi/o2;->b:Lboi/w0;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    const-string v2, "funcOperationHelper.photo.mEntity"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "4"

    .line 16973867
    .line 16973868
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v2, "CLICK_SET_PHOTO_TOP"

    .line 16973881
    .line 16973882
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const/4 v2, 0x1

    .line 16973885
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973886
    .line 16973887
    new-instance v3, Ljava/util/HashMap;

    .line 16973888
    .line 16973889
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v4, "set_top_button"

    .line 16973893
    .line 16973894
    const-string v5, "set_top"

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v4, Lorg/json/JSONObject;

    .line 16973900
    .line 16973901
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973909
    .line 16973910
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973911
    .line 16973912
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973920
    .line 16973921
    invoke-static {v2, v0, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973925
    .line 16973926
    new-instance v1, Lm6f/g;

    .line 16973927
    .line 16973928
    iget-object p1, p1, Lyoi/o2;->b:Lboi/w0;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const/4 v2, 0x5

    .line 16973935
    invoke-direct {v1, p1, v2}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    const p1, 0x7f120626

    .line 16973942
    .line 16973943
    .line 16973944
    const v0, 0x7f1103d9

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_1
    return-void
.end method
