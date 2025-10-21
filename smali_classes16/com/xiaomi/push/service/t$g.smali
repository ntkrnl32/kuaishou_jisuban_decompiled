.class public Lcom/xiaomi/push/service/t$g;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->h(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/hd;

.field public final synthetic d:Lcom/xiaomi/push/ha;

.field public final synthetic e:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/hd;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 67108864
    iput-object p2, p0, Lcom/xiaomi/push/service/t$g;->c:Lcom/xiaomi/push/hd;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/xiaomi/push/service/t$g;->d:Lcom/xiaomi/push/ha;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/xiaomi/push/service/t$g;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for clear push message."

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 589824
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/gv;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/xiaomi/push/gv;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sget-object v1, Lcom/xiaomi/push/go;->D:Lcom/xiaomi/push/go;

    .line 589830
    .line 589831
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->c(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->c:Lcom/xiaomi/push/hd;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->a(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->c:Lcom/xiaomi/push/hd;

    .line 589846
    .line 589847
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->a()Lcom/xiaomi/push/gt;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/gv;

    .line 589852
    .line 589853
    .line 589854
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->c:Lcom/xiaomi/push/hd;

    .line 589855
    .line 589856
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->b()Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->b(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 589861
    .line 589862
    .line 589863
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->c:Lcom/xiaomi/push/hd;

    .line 589864
    .line 589865
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->d()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->e(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 589870
    .line 589871
    .line 589872
    const-wide/16 v1, 0x0

    .line 589873
    .line 589874
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gv;->a(J)Lcom/xiaomi/push/gv;

    .line 589875
    .line 589876
    .line 589877
    const-string v1, "success clear push message."

    .line 589878
    .line 589879
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->d(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 589880
    .line 589881
    .line 589882
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->d:Lcom/xiaomi/push/ha;

    .line 589883
    .line 589884
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    iget-object v2, p0, Lcom/xiaomi/push/service/t$g;->d:Lcom/xiaomi/push/ha;

    .line 589889
    .line 589890
    invoke-virtual {v2}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 589895
    .line 589896
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/u;->n(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 589901
    .line 589902
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 589903
    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :catch_0
    move-exception v0

    .line 589907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    const-string v2, "clear push message. "

    .line 589913
    .line 589914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    iget-object v1, p0, Lcom/xiaomi/push/service/t$g;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 589928
    .line 589929
    const/16 v2, 0xa

    .line 589930
    .line 589931
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 589932
    .line 589933
    .line 589934
    :goto_0
    return-void
.end method
