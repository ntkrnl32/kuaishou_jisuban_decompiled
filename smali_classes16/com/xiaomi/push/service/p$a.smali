.class public Lcom/xiaomi/push/service/p$a;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/p;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xiaomi/push/service/p;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/p;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/xiaomi/push/service/p$a;->f:Lcom/xiaomi/push/service/p;

    .line 85131265
    .line 85131266
    iput-object p3, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput-object p4, p0, Lcom/xiaomi/push/service/p$a;->d:Ljava/util/List;

    .line 85131269
    .line 85131270
    iput-object p5, p0, Lcom/xiaomi/push/service/p$a;->e:Ljava/lang/String;

    .line 85131271
    .line 85131272
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Send tiny data."

    return-object v0
.end method

.method public b()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/service/p$a;->f:Lcom/xiaomi/push/service/p;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/p;->c(Lcom/xiaomi/push/service/p;Ljava/lang/String;)Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    iget-object v1, p0, Lcom/xiaomi/push/service/p$a;->d:Ljava/util/List;

    .line 589833
    .line 589834
    iget-object v2, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 589835
    .line 589836
    const v3, 0x8000

    .line 589837
    .line 589838
    .line 589839
    invoke-static {v1, v2, v0, v3}, Lpxc/q;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    if-eqz v1, :cond_2

    .line 589844
    .line 589845
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v2

    .line 589853
    if-eqz v2, :cond_3

    .line 589854
    .line 589855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    check-cast v2, Lcom/xiaomi/push/hd;

    .line 589860
    .line 589861
    const-string v3, "uploadWay"

    .line 589862
    .line 589863
    const-string v4, "longXMPushService"

    .line 589864
    .line 589865
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589866
    .line 589867
    .line 589868
    iget-object v3, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 589869
    .line 589870
    sget-object v4, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 589871
    .line 589872
    invoke-static {v3, v0, v2, v4}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    iget-object v3, p0, Lcom/xiaomi/push/service/p$a;->e:Ljava/lang/String;

    .line 589877
    .line 589878
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    if-nez v3, :cond_1

    .line 589883
    .line 589884
    iget-object v3, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 589885
    .line 589886
    iget-object v4, p0, Lcom/xiaomi/push/service/p$a;->e:Ljava/lang/String;

    .line 589887
    .line 589888
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589889
    .line 589890
    .line 589891
    move-result v3

    .line 589892
    if-nez v3, :cond_1

    .line 589893
    .line 589894
    invoke-virtual {v2}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v3

    .line 589898
    if-nez v3, :cond_0

    .line 589899
    .line 589900
    new-instance v3, Lcom/xiaomi/push/gr;

    .line 589901
    .line 589902
    invoke-direct {v3}, Lcom/xiaomi/push/gr;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const-string v4, "-1"

    .line 589906
    .line 589907
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;)Lcom/xiaomi/push/gr;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/ha;

    .line 589911
    .line 589912
    .line 589913
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    iget-object v4, p0, Lcom/xiaomi/push/service/p$a;->e:Ljava/lang/String;

    .line 589918
    .line 589919
    const-string v5, "ext_traffic_source_pkg"

    .line 589920
    .line 589921
    invoke-virtual {v3, v5, v4}, Lcom/xiaomi/push/gr;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    :cond_1
    invoke-static {v2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    iget-object v3, p0, Lcom/xiaomi/push/service/p$a;->f:Lcom/xiaomi/push/service/p;

    .line 589929
    .line 589930
    invoke-static {v3}, Lcom/xiaomi/push/service/p;->b(Lcom/xiaomi/push/service/p;)Lcom/xiaomi/push/service/XMPushService;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    iget-object v4, p0, Lcom/xiaomi/push/service/p$a;->c:Ljava/lang/String;

    .line 589935
    .line 589936
    const/4 v5, 0x1

    .line 589937
    invoke-virtual {v3, v4, v2, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 589938
    .line 589939
    .line 589940
    goto :goto_0

    .line 589941
    :cond_2
    const-string v0, "TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService."

    .line 589942
    .line 589943
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    :cond_3
    return-void
.end method
