.class public final Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;,
        Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;,
        Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;,
        Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;,
        Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    invoke-direct {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 851988
    .line 851989
    new-instance v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 851990
    .line 851991
    const/16 v3, 0xf

    .line 851992
    .line 851993
    const/16 v4, 0xa

    .line 851994
    .line 851995
    const/4 v5, 0x5

    .line 851996
    invoke-direct {v2, v3, v4, v5}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;-><init>(III)V

    .line 851997
    .line 851998
    .line 851999
    const-string v3, "ugPhoneCheckAlertConfig"

    .line 852000
    .line 852001
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-string v1, "getInstance()\n      .get\u2026tchaOptConfig(15, 10, 5))"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 852011
    .line 852012
    return-object v0
.end method

.method public final b()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;
    .locals 18

    .line 1114112
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    move-object/from16 v2, p0

    .line 1114117
    .line 1114118
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v0

    .line 1114122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114123
    .line 1114124
    if-eq v0, v1, :cond_0

    .line 1114125
    .line 1114126
    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 1114127
    .line 1114128
    return-object v0

    .line 1114129
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    const-class v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 1114134
    .line 1114135
    new-instance v3, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 1114136
    .line 1114137
    new-instance v4, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 1114138
    .line 1114139
    const-string v5, "\u8f93\u5165\u4e86\u4e0d\u5e38\u89c1\u7684\u624b\u673a\u53f7"

    .line 1114140
    .line 1114141
    const-string v6, "\u662f\u5426\u9700\u8981\u4fee\u6539\u6210\u5982\u4e0b\u53f7\u7801"

    .line 1114142
    .line 1114143
    const-string v7, "\u4e0d\u4fee\u6539"

    .line 1114144
    .line 1114145
    const-string v8, "\u4fee\u6539\u5e76\u81ea\u52a8\u767b\u5f55"

    .line 1114146
    .line 1114147
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114148
    .line 1114149
    .line 1114150
    new-instance v5, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 1114151
    .line 1114152
    const-string v10, "\u6536\u4e0d\u5230\u9a8c\u8bc1\u7801"

    .line 1114153
    .line 1114154
    const-string v11, "1.\u8bf7\u786e\u8ba4\u624b\u673a\u53f7 $1 \u662f\u5426\u586b\u5199\u6b63\u786e\n2.\u8bf7\u68c0\u67e5\u77ed\u4fe1\u662f\u5426\u88ab\u5b89\u5168\u8f6f\u4ef6\u62e6\u622a"

    .line 1114155
    .line 1114156
    const-string v12, "\n3.\u8bf7\u68c0\u67e5 $1 \u7b49\u5f00\u5934\u7684\u6765\u7535\u53f7\u7801\u662f\u5426\u88ab\u624b\u673a\u8f6f\u4ef6\u62e6\u622a"

    .line 1114157
    .line 1114158
    const-string v13, "010/0550/024"

    .line 1114159
    .line 1114160
    const-string v14, "\u83b7\u53d6\u8bed\u97f3\u9a8c\u8bc1\u7801"

    .line 1114161
    .line 1114162
    const-string v15, "\u4eca\u65e5\u53d1\u9001\u9a8c\u8bc1\u7801\u6b21\u6570\u5df2\u8fbe\u4e0a\u9650"

    .line 1114163
    .line 1114164
    const-string v16, "\u9a8c\u8bc1\u7801\u53d1\u9001\u592a\u9891\u7e41\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 1114165
    .line 1114166
    const-string v17, "\u5373\u5c06\u62e8\u6253\u7535\u8bdd\uff0c\u8bf7\u7559\u610f\u63a5\u542c"

    .line 1114167
    .line 1114168
    move-object v9, v5

    .line 1114169
    invoke-direct/range {v9 .. v17}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;-><init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V

    .line 1114173
    .line 1114174
    .line 1114175
    const-string v4, "ugPhoneCheckMsgMap"

    .line 1114176
    .line 1114177
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    const-string v1, "getInstance()\n      .get\u2026    )\n          )\n      )"

    .line 1114182
    .line 1114183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114184
    .line 1114185
    .line 1114186
    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 1114187
    .line 1114188
    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "ugPhoneCodeLoginCheckType"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method
