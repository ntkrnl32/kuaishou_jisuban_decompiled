.class public abstract Lcom/xiaomi/push/service/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/xiaomi/push/service/j$b;->b:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput-wide p2, p0, Lcom/xiaomi/push/service/j$b;->c:J

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/xiaomi/push/service/j;)V
.end method

.method public run()V
    .locals 8

    .line 589824
    invoke-static {}, Lcom/xiaomi/push/service/j;->b()Lcom/xiaomi/push/service/j;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    if-eqz v0, :cond_2

    .line 589829
    .line 589830
    invoke-static {}, Lcom/xiaomi/push/service/j;->b()Lcom/xiaomi/push/service/j;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    iget-object v0, v0, Lcom/xiaomi/push/service/j;->e:Landroid/content/Context;

    .line 589835
    .line 589836
    invoke-static {v0}, Lnxc/u;->w(Landroid/content/Context;)Z

    .line 589837
    .line 589838
    .line 589839
    move-result v1

    .line 589840
    if-nez v1, :cond_0

    .line 589841
    .line 589842
    return-void

    .line 589843
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589844
    .line 589845
    .line 589846
    move-result-wide v1

    .line 589847
    invoke-static {}, Lcom/xiaomi/push/service/j;->b()Lcom/xiaomi/push/service/j;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    invoke-static {v3}, Lcom/xiaomi/push/service/j;->a(Lcom/xiaomi/push/service/j;)Landroid/content/SharedPreferences;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v3

    .line 589855
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    const-string v5, ":ts-"

    .line 589861
    .line 589862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget-object v6, p0, Lcom/xiaomi/push/service/j$b;->b:Ljava/lang/String;

    .line 589866
    .line 589867
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v4

    .line 589874
    const-wide/16 v6, 0x0

    .line 589875
    .line 589876
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589877
    .line 589878
    .line 589879
    move-result-wide v3

    .line 589880
    sub-long/2addr v1, v3

    .line 589881
    iget-wide v3, p0, Lcom/xiaomi/push/service/j$b;->c:J

    .line 589882
    .line 589883
    cmp-long v6, v1, v3

    .line 589884
    .line 589885
    if-gtz v6, :cond_1

    .line 589886
    .line 589887
    invoke-static {v0}, Lnxc/b;->b(Landroid/content/Context;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v0

    .line 589891
    if-eqz v0, :cond_2

    .line 589892
    .line 589893
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/j;->b()Lcom/xiaomi/push/service/j;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-static {v0}, Lcom/xiaomi/push/service/j;->a(Lcom/xiaomi/push/service/j;)Landroid/content/SharedPreferences;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    iget-object v2, p0, Lcom/xiaomi/push/service/j$b;->b:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589923
    .line 589924
    .line 589925
    move-result-wide v2

    .line 589926
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    invoke-static {v0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 589931
    .line 589932
    .line 589933
    invoke-static {}, Lcom/xiaomi/push/service/j;->b()Lcom/xiaomi/push/service/j;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/j$b;->a(Lcom/xiaomi/push/service/j;)V

    .line 589938
    .line 589939
    .line 589940
    :cond_2
    return-void
.end method
