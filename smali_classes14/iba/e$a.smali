.class public Liba/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liba/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liba/e;


# direct methods
.method public constructor <init>(Liba/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liba/e$a;->a:Liba/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Liba/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, " receive push data from klink:"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Liba/e$a;->a:Liba/e;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v1, Liba/e;

    .line 16973875
    .line 16973876
    const-string v2, "2"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_1
    if-eqz p1, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    const/4 v1, 0x0

    .line 16973894
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-ge v1, v2, :cond_5

    .line 16973899
    .line 16973900
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16973905
    .line 16973906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v4, " receive push data from klink pack:"

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    if-nez v2, :cond_2

    .line 16973917
    .line 16973918
    const-string v4, " null "

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-static {v3}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    if-eqz v2, :cond_3

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    const-string v4, "Push.InApp.msg."

    .line 16973942
    .line 16973943
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    if-eqz v3, :cond_3

    .line 16973948
    .line 16973949
    iget-object v3, v0, Liba/e;->a:Liba/c;

    .line 16973950
    .line 16973951
    if-eqz v3, :cond_3

    .line 16973952
    .line 16973953
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 16973958
    .line 16973959
    const-string v4, "UTF-8"

    .line 16973960
    .line 16973961
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    const-class v2, Lcom/kwai/library/push/channel/bean/ChannelData;

    .line 16973965
    .line 16973966
    invoke-static {v3, v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    check-cast v2, Lcom/kwai/library/push/channel/bean/ChannelData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973971
    .line 16973972
    iget-object v3, v0, Liba/e;->a:Liba/c;

    .line 16973973
    .line 16973974
    invoke-interface {v3, v2}, Liba/c;->b(Lcom/kwai/library/push/channel/bean/ChannelData;)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :catch_0
    move-exception p1

    .line 16973979
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 16973984
    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_4
    const-string p1, " mPacketReceiveListener but userId is 0"

    .line 16973987
    .line 16973988
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_5
    :goto_3
    return-void
.end method
