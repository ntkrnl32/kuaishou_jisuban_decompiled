.class public Lcom/kuaishou/live/playeradapter/klp/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/klppullclient/KlpModelLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/playeradapter/klp/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/klp/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/klp/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/klp/b$a;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public GetModelPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b$a;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "KlpModelLoader for:"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "rating"

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_CMTP_NETWORK_EVAL:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/s;->h(Lnwi/b;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->l(Lnwi/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/klp/b$a;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973885
    .line 16973886
    const-string v0, "KlpModelLoader download MAGIC_YCNN_CMTP_NETWORK_EVAL"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b$a;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973899
    .line 16973900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v2, "KlpModelLoader get MAGIC_YCNN_CMTP_NETWORK_EVAL: "

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b$a;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16973922
    .line 16973923
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973924
    .line 16973925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v2, "KlpModelLoader unexpected:"

    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_0
    const-string p1, ""

    .line 16973946
    .line 16973947
    :goto_1
    return-object p1
.end method
