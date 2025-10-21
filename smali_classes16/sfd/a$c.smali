.class public final Lsfd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsfd/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsfd/a;


# direct methods
.method public constructor <init>(Lsfd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsfd/a$c;->a:Lsfd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lsfd/a$c;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-static/range {p0 .. p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589838
    .line 589839
    .line 589840
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589841
    .line 589842
    iget-boolean v1, v1, Lsfd/a;->B:Z

    .line 589843
    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    return-void

    .line 589847
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589848
    .line 589849
    .line 589850
    move-result-wide v1

    .line 589851
    iget-object v3, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589852
    .line 589853
    iget-object v3, v3, Lsfd/a;->v:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589854
    .line 589855
    const/4 v4, 0x0

    .line 589856
    if-eqz v3, :cond_2

    .line 589857
    .line 589858
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v3

    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    move-object v3, v4

    .line 589864
    :goto_0
    iget-object v5, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589865
    .line 589866
    iget-wide v6, v5, Lsfd/a;->y:J

    .line 589867
    .line 589868
    const-wide/16 v8, 0x0

    .line 589869
    .line 589870
    const/4 v10, 0x1

    .line 589871
    const/4 v11, 0x0

    .line 589872
    cmp-long v12, v6, v8

    .line 589873
    .line 589874
    if-eqz v12, :cond_4

    .line 589875
    .line 589876
    sub-long/2addr v1, v6

    .line 589877
    iget-object v5, v5, Lsfd/a;->A:Ljava/lang/Integer;

    .line 589878
    .line 589879
    if-eqz v5, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 589882
    .line 589883
    .line 589884
    move-result v5

    .line 589885
    goto :goto_1

    .line 589886
    :cond_3
    const/4 v5, 0x0

    .line 589887
    :goto_1
    int-to-long v5, v5

    .line 589888
    cmp-long v7, v1, v5

    .line 589889
    .line 589890
    if-gez v7, :cond_5

    .line 589891
    .line 589892
    :cond_4
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589893
    .line 589894
    iget-object v1, v1, Lsfd/a;->x:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v1

    .line 589900
    if-eqz v1, :cond_5

    .line 589901
    .line 589902
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589903
    .line 589904
    iget v2, v1, Lsfd/a;->w:I

    .line 589905
    .line 589906
    add-int/2addr v2, v10

    .line 589907
    iput v2, v1, Lsfd/a;->w:I

    .line 589908
    .line 589909
    goto :goto_2

    .line 589910
    :cond_5
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589911
    .line 589912
    iput v11, v1, Lsfd/a;->w:I

    .line 589913
    .line 589914
    :goto_2
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589915
    .line 589916
    iget v2, v1, Lsfd/a;->w:I

    .line 589917
    .line 589918
    iget-object v1, v1, Lsfd/a;->z:Ljava/lang/Integer;

    .line 589919
    .line 589920
    if-eqz v1, :cond_6

    .line 589921
    .line 589922
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589923
    .line 589924
    .line 589925
    move-result v11

    .line 589926
    :cond_6
    if-lt v2, v11, :cond_e

    .line 589927
    .line 589928
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 589929
    .line 589930
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    const-class v2, Lsfd/a;

    .line 589934
    .line 589935
    const-string v5, "4"

    .line 589936
    .line 589937
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589938
    .line 589939
    .line 589940
    move-result v2

    .line 589941
    if-eqz v2, :cond_7

    .line 589942
    .line 589943
    goto :goto_6

    .line 589944
    :cond_7
    iget-object v2, v1, Lsfd/a;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589945
    .line 589946
    iget-object v5, v1, Lsfd/a;->v:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589947
    .line 589948
    if-eqz v5, :cond_8

    .line 589949
    .line 589950
    invoke-virtual {v5}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v5

    .line 589954
    goto :goto_3

    .line 589955
    :cond_8
    move-object v5, v4

    .line 589956
    :goto_3
    iget-object v6, v1, Lsfd/a;->v:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589957
    .line 589958
    if-eqz v6, :cond_9

    .line 589959
    .line 589960
    invoke-virtual {v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v6

    .line 589964
    goto :goto_4

    .line 589965
    :cond_9
    move-object v6, v4

    .line 589966
    :goto_4
    iget-object v1, v1, Lsfd/a;->u:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589967
    .line 589968
    if-eqz v1, :cond_a

    .line 589969
    .line 589970
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->ap()Z

    .line 589971
    .line 589972
    .line 589973
    move-result v1

    .line 589974
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    goto :goto_5

    .line 589979
    :cond_a
    move-object v1, v4

    .line 589980
    :goto_5
    const-class v16, Ltdd/i;

    .line 589981
    .line 589982
    const/4 v15, 0x0

    .line 589983
    const-string v17, "9"

    .line 589984
    .line 589985
    move-object v11, v2

    .line 589986
    move-object v12, v5

    .line 589987
    move-object v13, v6

    .line 589988
    move-object v14, v1

    .line 589989
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589990
    .line 589991
    .line 589992
    move-result v7

    .line 589993
    if-eqz v7, :cond_b

    .line 589994
    .line 589995
    goto :goto_6

    .line 589996
    :cond_b
    if-eqz v2, :cond_c

    .line 589997
    .line 589998
    const-string v4, "AD"

    .line 589999
    .line 590000
    invoke-interface {v2, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v4

    .line 590004
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590005
    .line 590006
    :cond_c
    if-nez v4, :cond_d

    .line 590007
    .line 590008
    goto :goto_6

    .line 590009
    :cond_d
    sget-object v4, Ludd/j;->a:Ludd/j$a;

    .line 590010
    .line 590011
    sget-object v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 590012
    .line 590013
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590014
    .line 590015
    .line 590016
    sget-object v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEB_URL_BACK_FAILED:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590017
    .line 590018
    invoke-virtual {v4, v7}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v4

    .line 590022
    const/high16 v7, 0x3f800000    # 1.0f

    .line 590023
    .line 590024
    invoke-interface {v4, v7}, Ludd/j;->g(F)Ludd/j;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v4

    .line 590028
    new-instance v7, Ltdd/f;

    .line 590029
    .line 590030
    invoke-direct {v7, v2, v5, v6, v1}, Ltdd/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 590031
    .line 590032
    .line 590033
    invoke-interface {v4, v7}, Ludd/j;->c(Ludd/g;)Z

    .line 590034
    .line 590035
    .line 590036
    :goto_6
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 590037
    .line 590038
    iput-boolean v10, v1, Lsfd/a;->B:Z

    .line 590039
    .line 590040
    :cond_e
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 590041
    .line 590042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590043
    .line 590044
    .line 590045
    move-result-wide v4

    .line 590046
    iput-wide v4, v1, Lsfd/a;->y:J

    .line 590047
    .line 590048
    iget-object v1, v0, Lsfd/a$c;->a:Lsfd/a;

    .line 590049
    .line 590050
    iput-object v3, v1, Lsfd/a;->x:Ljava/lang/String;

    .line 590051
    .line 590052
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lsfd/a$c;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p1, p0, Lsfd/a$c;->a:Lsfd/a;

    .line 50659347
    .line 50659348
    iget-object p1, p1, Lsfd/a;->x:Ljava/lang/String;

    .line 50659349
    .line 50659350
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-nez p1, :cond_1

    .line 50659355
    .line 50659356
    iget-object p1, p0, Lsfd/a$c;->a:Lsfd/a;

    .line 50659357
    .line 50659358
    const/4 p3, 0x0

    .line 50659359
    iput p3, p1, Lsfd/a;->w:I

    .line 50659360
    .line 50659361
    :cond_1
    iget-object p1, p0, Lsfd/a$c;->a:Lsfd/a;

    .line 50659362
    .line 50659363
    iput-object p2, p1, Lsfd/a;->x:Ljava/lang/String;

    .line 50659364
    .line 50659365
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
