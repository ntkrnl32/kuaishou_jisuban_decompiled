.class public Lcom/tencent/open/utils/c$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/utils/c;


# direct methods
.method public constructor <init>(Lcom/tencent/open/utils/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 589824
    const-string v0, "AsynLoadImg"

    .line 589825
    .line 589826
    const-string v1, "saveFileRunnable:"

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    iget-object v1, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589832
    .line 589833
    invoke-static {v1}, Lcom/tencent/open/utils/c;->b(Lcom/tencent/open/utils/c;)Ljava/lang/String;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    invoke-static {v1}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    const-string v3, "share_qq_"

    .line 589847
    .line 589848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ".jpg"

    .line 589855
    .line 589856
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    invoke-static {}, Lcom/tencent/open/utils/c;->a()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    new-instance v3, Ljava/io/File;

    .line 589883
    .line 589884
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    iget-object v4, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589888
    .line 589889
    invoke-static {v4}, Lcom/tencent/open/utils/c;->c(Lcom/tencent/open/utils/c;)Landroid/os/Handler;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v4

    .line 589897
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v3

    .line 589901
    const/4 v5, 0x0

    .line 589902
    if-eqz v3, :cond_0

    .line 589903
    .line 589904
    iput v5, v4, Landroid/os/Message;->arg1:I

    .line 589905
    .line 589906
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 589907
    .line 589908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    const-string v2, "file exists: time:"

    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589919
    .line 589920
    .line 589921
    move-result-wide v2

    .line 589922
    iget-object v5, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589923
    .line 589924
    invoke-static {v5}, Lcom/tencent/open/utils/c;->d(Lcom/tencent/open/utils/c;)J

    .line 589925
    .line 589926
    .line 589927
    move-result-wide v5

    .line 589928
    sub-long/2addr v2, v5

    .line 589929
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    goto :goto_2

    .line 589940
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589941
    .line 589942
    invoke-static {v3}, Lcom/tencent/open/utils/c;->b(Lcom/tencent/open/utils/c;)Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v3

    .line 589946
    invoke-static {v3}, Lcom/tencent/open/utils/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v3

    .line 589950
    if-eqz v3, :cond_1

    .line 589951
    .line 589952
    iget-object v6, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589953
    .line 589954
    invoke-virtual {v6, v3, v1}, Lcom/tencent/open/utils/c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v1

    .line 589958
    goto :goto_0

    .line 589959
    :cond_1
    const-string v1, "saveFileRunnable:get bmp fail---"

    .line 589960
    .line 589961
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    const/4 v1, 0x0

    .line 589965
    :goto_0
    if-eqz v1, :cond_2

    .line 589966
    .line 589967
    iput v5, v4, Landroid/os/Message;->arg1:I

    .line 589968
    .line 589969
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 589970
    .line 589971
    goto :goto_1

    .line 589972
    :cond_2
    const/4 v1, 0x1

    .line 589973
    iput v1, v4, Landroid/os/Message;->arg1:I

    .line 589974
    .line 589975
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589978
    .line 589979
    .line 589980
    const-string v2, "file not exists: download time:"

    .line 589981
    .line 589982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    .line 589985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589986
    .line 589987
    .line 589988
    move-result-wide v2

    .line 589989
    iget-object v5, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 589990
    .line 589991
    invoke-static {v5}, Lcom/tencent/open/utils/c;->d(Lcom/tencent/open/utils/c;)J

    .line 589992
    .line 589993
    .line 589994
    move-result-wide v5

    .line 589995
    sub-long/2addr v2, v5

    .line 589996
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 590004
    .line 590005
    .line 590006
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/utils/c$2;->a:Lcom/tencent/open/utils/c;

    .line 590007
    .line 590008
    invoke-static {v0}, Lcom/tencent/open/utils/c;->c(Lcom/tencent/open/utils/c;)Landroid/os/Handler;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 590013
    .line 590014
    .line 590015
    return-void
.end method
