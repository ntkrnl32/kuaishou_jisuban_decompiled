.class public Lcom/xiaomi/push/service/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 118882304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882305
    .line 118882306
    .line 118882307
    iput-object p1, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 118882308
    .line 118882309
    iput-object p2, p0, Lcom/xiaomi/push/service/q;->b:Ljava/lang/String;

    .line 118882310
    .line 118882311
    iput-object p3, p0, Lcom/xiaomi/push/service/q;->c:Ljava/lang/String;

    .line 118882312
    .line 118882313
    iput-object p4, p0, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 118882314
    .line 118882315
    iput-object p5, p0, Lcom/xiaomi/push/service/q;->e:Ljava/lang/String;

    .line 118882316
    .line 118882317
    iput-object p6, p0, Lcom/xiaomi/push/service/q;->f:Ljava/lang/String;

    .line 118882318
    .line 118882319
    iput p7, p0, Lcom/xiaomi/push/service/q;->g:I

    .line 118882320
    .line 118882321
    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22282240
    const-string v0, "com.xiaomi.xmsf"

    .line 22282241
    .line 22282242
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282243
    .line 22282244
    .line 22282245
    move-result p0

    .line 22282246
    const/4 v0, 0x0

    .line 22282247
    if-eqz p0, :cond_0

    .line 22282248
    .line 22282249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result p0

    .line 22282253
    if-eqz p0, :cond_1

    .line 22282254
    .line 22282255
    const-string p0, "ro.miui.region"

    .line 22282256
    .line 22282257
    invoke-static {p0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result p0

    .line 22282265
    if-eqz p0, :cond_1

    .line 22282266
    .line 22282267
    const-string p0, "ro.product.locale.region"

    .line 22282268
    .line 22282269
    invoke-static {p0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_0
    invoke-static {}, Lnxc/u5;->n()Ljava/lang/String;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object v0

    .line 22282278
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 262144
    :try_start_0
    const-string v0, "miui.os.Build"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v1, v0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const-string v2, "IS_ALPHA_BUILD"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    return v0

    .line 262162
    :catch_0
    const/4 v0, 0x0

    .line 262163
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    const-string v0, "com.xiaomi.xmsf"

    .line 22675461
    .line 22675462
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p0

    .line 22675466
    if-eqz p0, :cond_0

    .line 22675467
    .line 22675468
    invoke-static {}, Lcom/xiaomi/push/service/q;->d()Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p0

    .line 22675472
    if-eqz p0, :cond_0

    .line 22675473
    .line 22675474
    const/4 p0, 0x1

    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    const/4 p0, 0x0

    .line 22675477
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    const-string v0, "com.xiaomi.xmsf"

    .line 22216709
    .line 22216710
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22216711
    .line 22216712
    .line 22216713
    move-result p0

    .line 22216714
    return p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;
    .locals 3

    .line 22413312
    new-instance v0, Lcom/xiaomi/push/service/am$b;

    .line 22413313
    .line 22413314
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/am$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 22413315
    .line 22413316
    .line 22413317
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/m;

    .line 22413318
    .line 22413319
    .line 22413320
    move-result-object v1

    .line 22413321
    const-string v2, "c"

    .line 22413322
    .line 22413323
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/push/service/q;->b(Lcom/xiaomi/push/service/am$b;Landroid/content/Context;Lcom/xiaomi/push/service/m;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 22413324
    .line 22413325
    .line 22413326
    return-object v0
.end method

.method public b(Lcom/xiaomi/push/service/am$b;Landroid/content/Context;Lcom/xiaomi/push/service/m;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;
    .locals 3

    .line 69795840
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69795841
    .line 69795842
    .line 69795843
    move-result-object v0

    .line 69795844
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 69795845
    .line 69795846
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 69795847
    .line 69795848
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 69795849
    .line 69795850
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->c:Ljava/lang/String;

    .line 69795851
    .line 69795852
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 69795853
    .line 69795854
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->b:Ljava/lang/String;

    .line 69795855
    .line 69795856
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 69795857
    .line 69795858
    const-string v0, "5"

    .line 69795859
    .line 69795860
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 69795861
    .line 69795862
    const-string v0, "XMPUSH-PASS"

    .line 69795863
    .line 69795864
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 69795865
    .line 69795866
    const/4 v0, 0x0

    .line 69795867
    iput-boolean v0, p1, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 69795868
    .line 69795869
    new-instance v0, Lnxc/b6$a;

    .line 69795870
    .line 69795871
    invoke-direct {v0}, Lnxc/b6$a;-><init>()V

    .line 69795872
    .line 69795873
    .line 69795874
    const/16 v1, 0x30

    .line 69795875
    .line 69795876
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795877
    .line 69795878
    .line 69795879
    move-result-object v1

    .line 69795880
    const-string v2, "sdk_ver"

    .line 69795881
    .line 69795882
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795883
    .line 69795884
    .line 69795885
    const-string v1, "cpvn"

    .line 69795886
    .line 69795887
    const-string v2, "5_9_7-C"

    .line 69795888
    .line 69795889
    invoke-virtual {v0, v1, v2}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795890
    .line 69795891
    .line 69795892
    const v1, 0xc6db

    .line 69795893
    .line 69795894
    .line 69795895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795896
    .line 69795897
    .line 69795898
    move-result-object v1

    .line 69795899
    const-string v2, "cpvc"

    .line 69795900
    .line 69795901
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795902
    .line 69795903
    .line 69795904
    invoke-static {p2}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v1

    .line 69795908
    invoke-virtual {v1}, Lpxc/r;->f()Ljava/lang/String;

    .line 69795909
    .line 69795910
    .line 69795911
    move-result-object v1

    .line 69795912
    const-string v2, "country_code"

    .line 69795913
    .line 69795914
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795915
    .line 69795916
    .line 69795917
    invoke-static {p2}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 69795918
    .line 69795919
    .line 69795920
    move-result-object v1

    .line 69795921
    invoke-virtual {v1}, Lpxc/r;->a()Ljava/lang/String;

    .line 69795922
    .line 69795923
    .line 69795924
    move-result-object v1

    .line 69795925
    const-string v2, "region"

    .line 69795926
    .line 69795927
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795928
    .line 69795929
    .line 69795930
    invoke-static {}, Lnxc/u5;->q()Ljava/lang/String;

    .line 69795931
    .line 69795932
    .line 69795933
    move-result-object v1

    .line 69795934
    const-string v2, "miui_vn"

    .line 69795935
    .line 69795936
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795937
    .line 69795938
    .line 69795939
    invoke-static {p2}, Lnxc/u5;->b(Landroid/content/Context;)I

    .line 69795940
    .line 69795941
    .line 69795942
    move-result v1

    .line 69795943
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v1

    .line 69795947
    const-string v2, "miui_vc"

    .line 69795948
    .line 69795949
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795950
    .line 69795951
    .line 69795952
    const-string v1, "com.xiaomi.xmsf"

    .line 69795953
    .line 69795954
    invoke-static {p2, v1}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 69795955
    .line 69795956
    .line 69795957
    move-result v1

    .line 69795958
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795959
    .line 69795960
    .line 69795961
    move-result-object v1

    .line 69795962
    const-string v2, "xmsf_vc"

    .line 69795963
    .line 69795964
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795965
    .line 69795966
    .line 69795967
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69795968
    .line 69795969
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795970
    .line 69795971
    .line 69795972
    move-result-object v1

    .line 69795973
    const-string v2, "android_ver"

    .line 69795974
    .line 69795975
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795976
    .line 69795977
    .line 69795978
    invoke-static {p2}, Lpxc/e;->t(Landroid/content/Context;)Z

    .line 69795979
    .line 69795980
    .line 69795981
    move-result v1

    .line 69795982
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v1

    .line 69795986
    const-string v2, "n_belong_to_app"

    .line 69795987
    .line 69795988
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69795989
    .line 69795990
    .line 69795991
    invoke-static {p2}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;)I

    .line 69795992
    .line 69795993
    .line 69795994
    move-result v1

    .line 69795995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795996
    .line 69795997
    .line 69795998
    move-result-object v1

    .line 69795999
    const-string v2, "systemui_vc"

    .line 69796000
    .line 69796001
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796002
    .line 69796003
    .line 69796004
    invoke-static {p2}, Lcom/xiaomi/push/service/q;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 69796005
    .line 69796006
    .line 69796007
    move-result-object v1

    .line 69796008
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69796009
    .line 69796010
    .line 69796011
    move-result v2

    .line 69796012
    if-nez v2, :cond_0

    .line 69796013
    .line 69796014
    const-string v2, "latest_country_code"

    .line 69796015
    .line 69796016
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796017
    .line 69796018
    .line 69796019
    :cond_0
    invoke-static {}, Lnxc/u5;->s()Ljava/lang/String;

    .line 69796020
    .line 69796021
    .line 69796022
    move-result-object v1

    .line 69796023
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69796024
    .line 69796025
    .line 69796026
    move-result v2

    .line 69796027
    if-nez v2, :cond_1

    .line 69796028
    .line 69796029
    const-string v2, "device_ch"

    .line 69796030
    .line 69796031
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796032
    .line 69796033
    .line 69796034
    :cond_1
    invoke-static {}, Lnxc/u5;->u()Ljava/lang/String;

    .line 69796035
    .line 69796036
    .line 69796037
    move-result-object v1

    .line 69796038
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69796039
    .line 69796040
    .line 69796041
    move-result v2

    .line 69796042
    if-nez v2, :cond_2

    .line 69796043
    .line 69796044
    const-string v2, "device_mfr"

    .line 69796045
    .line 69796046
    invoke-virtual {v0, v2, v1}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796047
    .line 69796048
    .line 69796049
    :cond_2
    invoke-virtual {v0}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-object v0

    .line 69796053
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 69796054
    .line 69796055
    invoke-static {p2}, Lcom/xiaomi/push/service/q;->f(Landroid/content/Context;)Z

    .line 69796056
    .line 69796057
    .line 69796058
    move-result v0

    .line 69796059
    if-eqz v0, :cond_3

    .line 69796060
    .line 69796061
    const-string v0, "1000271"

    .line 69796062
    .line 69796063
    goto :goto_0

    .line 69796064
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 69796065
    .line 69796066
    :goto_0
    new-instance v1, Lnxc/b6$a;

    .line 69796067
    .line 69796068
    invoke-direct {v1}, Lnxc/b6$a;-><init>()V

    .line 69796069
    .line 69796070
    .line 69796071
    const-string v2, "appid"

    .line 69796072
    .line 69796073
    invoke-virtual {v1, v2, v0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796074
    .line 69796075
    .line 69796076
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69796077
    .line 69796078
    .line 69796079
    move-result-object v0

    .line 69796080
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 69796081
    .line 69796082
    .line 69796083
    move-result-object v0

    .line 69796084
    const-string v2, "locale"

    .line 69796085
    .line 69796086
    invoke-virtual {v1, v2, v0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796087
    .line 69796088
    .line 69796089
    const/4 v0, 0x1

    .line 69796090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796091
    .line 69796092
    .line 69796093
    move-result-object v0

    .line 69796094
    const-string v2, "sync"

    .line 69796095
    .line 69796096
    invoke-virtual {v1, v2, v0}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796097
    .line 69796098
    .line 69796099
    invoke-static {p2}, Lcom/xiaomi/push/service/q;->e(Landroid/content/Context;)Z

    .line 69796100
    .line 69796101
    .line 69796102
    move-result p2

    .line 69796103
    if-eqz p2, :cond_4

    .line 69796104
    .line 69796105
    const-string p2, "ab"

    .line 69796106
    .line 69796107
    invoke-virtual {v1, p2, p4}, Lnxc/b6$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;

    .line 69796108
    .line 69796109
    .line 69796110
    :cond_4
    invoke-virtual {v1}, Lnxc/b6$a;->toString()Ljava/lang/String;

    .line 69796111
    .line 69796112
    .line 69796113
    move-result-object p2

    .line 69796114
    iput-object p2, p1, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 69796115
    .line 69796116
    iput-object p3, p1, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 69796117
    .line 69796118
    return-object p1
.end method
