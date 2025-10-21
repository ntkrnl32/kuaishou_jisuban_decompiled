.class public final Lrbi/a;
.super Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrbi/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 524288
    const-class v0, Lrbi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->PUSH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 524308
    .line 524309
    invoke-static {v0}, Lz09/a;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16973825
    .line 16973826
    const-class v0, Lrbi/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "chain"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    sget-object v1, Lrbi/a$a;->a:[I

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    aget v0, v1, v0

    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    packed-switch v0, :pswitch_data_0

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :pswitch_0
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973862
    .line 16973863
    const-string v3, "vivoPushEnabled"

    .line 16973864
    .line 16973865
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :pswitch_1
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973879
    .line 16973880
    const-string v3, "meizuPushEnabled"

    .line 16973881
    .line 16973882
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :pswitch_2
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973896
    .line 16973897
    const-string v3, "OppoPushInit"

    .line 16973898
    .line 16973899
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_1

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-nez v0, :cond_1

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :pswitch_3
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973913
    .line 16973914
    const-string v3, "HonorPushEnable"

    .line 16973915
    .line 16973916
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_1

    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-nez v0, :cond_1

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :pswitch_4
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973930
    .line 16973931
    const-string v3, "huaweiPushEnabled"

    .line 16973932
    .line 16973933
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_1

    .line 16973938
    .line 16973939
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-nez v0, :cond_1

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :pswitch_5
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973947
    .line 16973948
    const-string v3, "xiaomiPushEnabled"

    .line 16973949
    .line 16973950
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    if-eqz v0, :cond_1

    .line 16973955
    .line 16973956
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-nez v0, :cond_1

    .line 16973961
    .line 16973962
    :goto_0
    const/4 v1, 0x1

    .line 16973963
    :cond_1
    if-eqz v1, :cond_2

    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_2
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973970
    .line 16973971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v1, "ChannelNeedInitInterceptor:"

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string p1, " is not allow proceed, crash protected:"

    .line 16973989
    .line 16973990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p0}, Lrbi/a;->a()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v4

    .line 16974004
    const/4 v5, 0x0

    .line 16974005
    const/4 v6, 0x4

    .line 16974006
    const/4 v7, 0x0

    .line 16974007
    const-string v3, "KwaiPushSDK"

    .line 16974008
    .line 16974009
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_1
    return-void

    .line 16974013
    nop

    .line 16974014
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
