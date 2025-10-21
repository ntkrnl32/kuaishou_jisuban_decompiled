.class public Lira/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 16973824
    const-class v0, Lira/m;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    sget-object v0, Lira/m;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973849
    .line 16973850
    const/16 v1, 0x17

    .line 16973851
    .line 16973852
    if-lt v0, v1, :cond_1

    .line 16973853
    .line 16973854
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    :cond_1
    const-string v0, "phone"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    const-string v1, "dqn0lybk/ojfenfybtf0tmzybnlgs0vvjnt0QjppfWukmu"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getDeviceId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    sput-object v0, Lira/m;->a:Ljava/lang/String;

    .line 16973879
    .line 16973880
    :cond_2
    sget-object v0, Lira/m;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {p0}, Lira/m;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_3

    .line 16973897
    .line 16973898
    sget-object v0, Lira/m;->a:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {p0, v0}, Lira/m;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :catch_0
    move-exception v0

    .line 16973905
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    :goto_0
    sget-object v0, Lira/m;->a:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-eqz v0, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {p0}, Lira/m;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p0

    .line 16973920
    sput-object p0, Lira/m;->a:Ljava/lang/String;

    .line 16973921
    .line 16973922
    :cond_4
    sget-object p0, Lira/m;->a:Ljava/lang/String;

    .line 16973923
    .line 16973924
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Lira/m;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "16"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const/4 v0, 0x0

    .line 16777233
    const-string v1, "PhoneUtil"

    .line 16777234
    .line 16777235
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    const-string v0, "KEY_DEVICE_ID"

    .line 16777240
    .line 16777241
    const-string v1, ""

    .line 16777242
    .line 16777243
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p0

    .line 16777247
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lira/m;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "15"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/4 v0, 0x0

    .line 33882125
    const-string v1, "PhoneUtil"

    .line 33882126
    .line 33882127
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p0

    .line 33882131
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p0

    .line 33882135
    const-string v0, "KEY_DEVICE_ID"

    .line 33882136
    .line 33882137
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p0

    .line 33882141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method
