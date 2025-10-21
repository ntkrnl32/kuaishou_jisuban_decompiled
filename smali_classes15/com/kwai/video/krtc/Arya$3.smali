.class public Lcom/kwai/video/krtc/Arya$3;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya$3;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_8

    .line 34209808
    .line 34209809
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 34209810
    .line 34209811
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    if-eqz p2, :cond_8

    .line 34209816
    .line 34209817
    const-string p2, "connectivity"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const/4 v0, 0x0

    .line 34209830
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209831
    .line 34209832
    invoke-static {v1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v6

    .line 34209836
    const/4 v1, 0x1

    .line 34209837
    const-string v2, "Arya"

    .line 34209838
    .line 34209839
    const/4 v3, 0x2

    .line 34209840
    if-eqz p2, :cond_3

    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v4

    .line 34209846
    if-eqz v4, :cond_3

    .line 34209847
    .line 34209848
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p2

    .line 34209852
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v5, "NetworkInfo network changed type:"

    .line 34209858
    .line 34209859
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v4

    .line 34209869
    invoke-static {v2, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    if-nez p2, :cond_1

    .line 34209873
    .line 34209874
    const/4 v5, 0x1

    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_1
    if-ne p2, v1, :cond_2

    .line 34209877
    .line 34209878
    const/4 v5, 0x2

    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_2
    const/16 v1, 0x9

    .line 34209881
    .line 34209882
    if-ne p2, v1, :cond_3

    .line 34209883
    .line 34209884
    const/4 v0, 0x3

    .line 34209885
    const/4 v5, 0x3

    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_3
    const/4 v5, 0x0

    .line 34209888
    :goto_0
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209889
    .line 34209890
    invoke-static {p2}, Lcom/kwai/video/krtc/Arya;->m(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p2

    .line 34209894
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209895
    .line 34209896
    .line 34209897
    move-result p2

    .line 34209898
    if-eqz p2, :cond_4

    .line 34209899
    .line 34209900
    const-string p2, "none;;"

    .line 34209901
    .line 34209902
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209903
    .line 34209904
    .line 34209905
    move-result p2

    .line 34209906
    if-eqz p2, :cond_5

    .line 34209907
    .line 34209908
    :cond_4
    if-ne v5, v3, :cond_5

    .line 34209909
    .line 34209910
    invoke-static {p1}, Lcom/kwai/video/krtc/NetworkUtils;->getWifiRouterIpV4Address(Landroid/content/Context;)Ljava/lang/String;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p1

    .line 34209914
    goto :goto_1

    .line 34209915
    :cond_5
    const-string p1, ""

    .line 34209916
    .line 34209917
    :goto_1
    move-object v7, p1

    .line 34209918
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209921
    .line 34209922
    .line 34209923
    const-string p2, "network changed: voip_network_type"

    .line 34209924
    .line 34209925
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209926
    .line 34209927
    .line 34209928
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209929
    .line 34209930
    invoke-static {p2}, Lcom/kwai/video/krtc/Arya;->n(Lcom/kwai/video/krtc/Arya;)I

    .line 34209931
    .line 34209932
    .line 34209933
    move-result p2

    .line 34209934
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    .line 34209937
    const-string p2, " networktype:"

    .line 34209938
    .line 34209939
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209940
    .line 34209941
    .line 34209942
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object p1

    .line 34209949
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209950
    .line 34209951
    .line 34209952
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209953
    .line 34209954
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->o(Lcom/kwai/video/krtc/Arya;)Z

    .line 34209955
    .line 34209956
    .line 34209957
    move-result p1

    .line 34209958
    if-nez p1, :cond_6

    .line 34209959
    .line 34209960
    return-void

    .line 34209961
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209962
    .line 34209963
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->n(Lcom/kwai/video/krtc/Arya;)I

    .line 34209964
    .line 34209965
    .line 34209966
    move-result p1

    .line 34209967
    if-ne p1, v5, :cond_7

    .line 34209968
    .line 34209969
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209970
    .line 34209971
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->m(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 34209972
    .line 34209973
    .line 34209974
    move-result-object p1

    .line 34209975
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209976
    .line 34209977
    .line 34209978
    move-result p1

    .line 34209979
    if-nez p1, :cond_8

    .line 34209980
    .line 34209981
    :cond_7
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209982
    .line 34209983
    invoke-static {p1, v5}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;I)I

    .line 34209984
    .line 34209985
    .line 34209986
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209987
    .line 34209988
    invoke-static {p1, v6}, Lcom/kwai/video/krtc/Arya;->e(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 34209989
    .line 34209990
    .line 34209991
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya$3;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209992
    .line 34209993
    invoke-static {v2}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 34209994
    .line 34209995
    .line 34209996
    move-result-wide v3

    .line 34209997
    invoke-static/range {v2 .. v7}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JILjava/lang/String;Ljava/lang/String;)V

    .line 34209998
    .line 34209999
    .line 34210000
    :cond_8
    return-void
.end method
