.class public final Lql/b;
.super Labj/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lql/b$a;
    }
.end annotation


# static fields
.field public static final t:Lql/b$a;


# instance fields
.field public final q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public r:Z

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lql/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lql/b;->t:Lql/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
    .locals 2

    .line 35520512
    invoke-direct {p0, p1, p2}, Labj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lql/b;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    if-eqz p2, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lql/b;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 35520527
    .line 35520528
    const/4 p1, 0x1

    .line 35520529
    iput-boolean p1, p0, Lql/b;->r:Z

    .line 35520530
    .line 35520531
    const-string p1, ""

    .line 35520532
    .line 35520533
    iput-object p1, p0, Lql/b;->s:Ljava/lang/String;

    .line 35520534
    .line 35520535
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 6

    .line 21757952
    const-class v0, Lql/b;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Labj/h;->c(I)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    iput-object v0, p0, Lql/b;->s:Ljava/lang/String;

    .line 21757971
    .line 21757972
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v0

    .line 21757976
    new-instance v1, Lql/b$b;

    .line 21757977
    .line 21757978
    invoke-direct {v1}, Lql/b$b;-><init>()V

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v1

    .line 21757985
    new-instance v2, Ljava/util/HashMap;

    .line 21757986
    .line 21757987
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21757988
    .line 21757989
    .line 21757990
    const-string v3, "taskCenterRetryPageRetryTextList"

    .line 21757991
    .line 21757992
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    const-string v1, "getInstance().getValue(\"\u2026t>>() {}.type, HashMap())"

    .line 21757997
    .line 21757998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757999
    .line 21758000
    .line 21758001
    check-cast v0, Ljava/util/HashMap;

    .line 21758002
    .line 21758003
    const/4 v1, -0x2

    .line 21758004
    const/4 v2, 0x1

    .line 21758005
    if-eq p1, v1, :cond_2

    .line 21758006
    .line 21758007
    const/4 v1, -0x6

    .line 21758008
    if-eq p1, v1, :cond_2

    .line 21758009
    .line 21758010
    const/4 v1, -0x8

    .line 21758011
    if-eq p1, v1, :cond_2

    .line 21758012
    .line 21758013
    const/4 v1, -0x5

    .line 21758014
    if-ne p1, v1, :cond_1

    .line 21758015
    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_1
    const/4 v1, 0x0

    .line 21758018
    goto :goto_1

    .line 21758019
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 21758020
    :goto_1
    if-nez v1, :cond_3

    .line 21758021
    .line 21758022
    const v3, 0x7f070647

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {p0, v3}, Labj/h;->n(I)V

    .line 21758026
    .line 21758027
    .line 21758028
    :cond_3
    if-nez v1, :cond_b

    .line 21758029
    .line 21758030
    const/16 v1, 0x190

    .line 21758031
    .line 21758032
    if-lt p1, v1, :cond_4

    .line 21758033
    .line 21758034
    const/16 v1, 0x258

    .line 21758035
    .line 21758036
    if-lt p1, v1, :cond_b

    .line 21758037
    .line 21758038
    :cond_4
    const/16 v1, -0xb

    .line 21758039
    .line 21758040
    if-ne p1, v1, :cond_5

    .line 21758041
    .line 21758042
    goto :goto_3

    .line 21758043
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v1

    .line 21758051
    const-string v3, ""

    .line 21758052
    .line 21758053
    if-eqz v1, :cond_9

    .line 21758054
    .line 21758055
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v1

    .line 21758059
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v0

    .line 21758063
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 21758064
    .line 21758065
    iget-object v1, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 21758066
    .line 21758067
    if-nez v1, :cond_6

    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_6
    if-eqz v0, :cond_7

    .line 21758071
    .line 21758072
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v4

    .line 21758076
    const-string v5, "text"

    .line 21758077
    .line 21758078
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v4

    .line 21758082
    if-eqz v4, :cond_7

    .line 21758083
    .line 21758084
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v4

    .line 21758088
    if-eqz v4, :cond_7

    .line 21758089
    .line 21758090
    move-object v3, v4

    .line 21758091
    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758092
    .line 21758093
    .line 21758094
    :goto_2
    if-eqz v0, :cond_8

    .line 21758095
    .line 21758096
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v0

    .line 21758100
    const-string v1, "reload"

    .line 21758101
    .line 21758102
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v0

    .line 21758106
    if-eqz v0, :cond_8

    .line 21758107
    .line 21758108
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v2

    .line 21758112
    :cond_8
    iput-boolean v2, p0, Lql/b;->r:Z

    .line 21758113
    .line 21758114
    goto :goto_5

    .line 21758115
    :cond_9
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 21758116
    .line 21758117
    if-nez v0, :cond_a

    .line 21758118
    .line 21758119
    goto :goto_5

    .line 21758120
    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758121
    .line 21758122
    .line 21758123
    goto :goto_5

    .line 21758124
    :cond_b
    :goto_3
    iget-object v0, p0, Labj/h;->h:Landroid/widget/TextView;

    .line 21758125
    .line 21758126
    if-nez v0, :cond_c

    .line 21758127
    .line 21758128
    goto :goto_4

    .line 21758129
    :cond_c
    const-string v1, "\u7f51\u7edc\u8fde\u63a5\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 21758130
    .line 21758131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758132
    .line 21758133
    .line 21758134
    :goto_4
    iput-boolean v2, p0, Lql/b;->r:Z

    .line 21758135
    .line 21758136
    :goto_5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21758137
    .line 21758138
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21758139
    .line 21758140
    .line 21758141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object p1

    .line 21758145
    const-string v1, "errorCode"

    .line 21758146
    .line 21758147
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21758148
    .line 21758149
    .line 21758150
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object p1

    .line 21758154
    const/16 v0, 0x9

    .line 21758155
    .line 21758156
    const-string v1, "ug_retry_page_event"

    .line 21758157
    .line 21758158
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21758159
    .line 21758160
    .line 21758161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758162
    .line 21758163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758164
    .line 21758165
    .line 21758166
    const-string v0, "errorCode: "

    .line 21758167
    .line 21758168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758169
    .line 21758170
    .line 21758171
    iget-object v0, p0, Lql/b;->s:Ljava/lang/String;

    .line 21758172
    .line 21758173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758174
    .line 21758175
    .line 21758176
    const-string v0, ", reload: "

    .line 21758177
    .line 21758178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758179
    .line 21758180
    .line 21758181
    iget-boolean v0, p0, Lql/b;->r:Z

    .line 21758182
    .line 21758183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758184
    .line 21758185
    .line 21758186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object p1

    .line 21758190
    const-string v0, "CommonRetryPageManager"

    .line 21758191
    .line 21758192
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758193
    .line 21758194
    .line 21758195
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 2

    .line 21889024
    const-class v0, Lql/b;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-boolean p1, p0, Lql/b;->r:Z

    .line 21889036
    .line 21889037
    if-nez p1, :cond_3

    .line 21889038
    .line 21889039
    iget-object p1, p0, Lql/b;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 21889040
    .line 21889041
    const/4 v0, 0x0

    .line 21889042
    if-eqz p1, :cond_1

    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    move-object p1, v0

    .line 21889050
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    if-eqz p1, :cond_2

    .line 21889055
    .line 21889056
    const-class v0, Lql7/b;

    .line 21889057
    .line 21889058
    invoke-interface {p1, v0}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object p1

    .line 21889062
    move-object v0, p1

    .line 21889063
    check-cast v0, Lql7/b;

    .line 21889064
    .line 21889065
    :cond_2
    if-eqz v0, :cond_5

    .line 21889066
    .line 21889067
    iget-object p1, p0, Lql/b;->s:Ljava/lang/String;

    .line 21889068
    .line 21889069
    const-string v1, "taskCenter_retry"

    .line 21889070
    .line 21889071
    invoke-interface {v0, v1, p1}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889072
    .line 21889073
    .line 21889074
    goto :goto_1

    .line 21889075
    :cond_3
    iget-object p1, p0, Labj/l;->a:Landroid/view/View;

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result p1

    .line 21889085
    if-eqz p1, :cond_4

    .line 21889086
    .line 21889087
    iget-object p1, p0, Lql/b;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 21889088
    .line 21889089
    if-eqz p1, :cond_5

    .line 21889090
    .line 21889091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    if-eqz p1, :cond_5

    .line 21889096
    .line 21889097
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithIDC()V

    .line 21889098
    .line 21889099
    .line 21889100
    goto :goto_1

    .line 21889101
    :cond_4
    const p1, 0x7f120624

    .line 21889102
    .line 21889103
    .line 21889104
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 21889105
    .line 21889106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v0

    .line 21889110
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object v0

    .line 21889114
    const v1, 0x7f1126f9

    .line 21889115
    .line 21889116
    .line 21889117
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21889118
    .line 21889119
    .line 21889120
    move-result-object v0

    .line 21889121
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21889122
    .line 21889123
    .line 21889124
    :cond_5
    :goto_1
    return-void
.end method

.method public p(Landroid/view/View;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V
    .locals 2

    .line 37945344
    const-class v0, Lql/b;

    .line 37945345
    .line 37945346
    const-string v1, "4"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "diagnosticSource"

    .line 37945356
    .line 37945357
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    :try_start_0
    iget-object p2, p0, Lql/b;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37945361
    .line 37945362
    if-eqz p2, :cond_1

    .line 37945363
    .line 37945364
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37945365
    .line 37945366
    if-eqz p2, :cond_1

    .line 37945367
    .line 37945368
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p2

    .line 37945372
    goto :goto_0

    .line 37945373
    :cond_1
    const/4 p2, 0x0

    .line 37945374
    :goto_0
    if-eqz p2, :cond_2

    .line 37945375
    .line 37945376
    new-instance v0, Ljava/net/URL;

    .line 37945377
    .line 37945378
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p2

    .line 37945385
    const-string v0, "/nebula/task/earning"

    .line 37945386
    .line 37945387
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p2

    .line 37945391
    if-eqz p2, :cond_2

    .line 37945392
    .line 37945393
    sget-object p2, Lcom/kuaishou/gifshow/network/DiagnosticSource;->CenterTask:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 37945394
    .line 37945395
    goto :goto_1

    .line 37945396
    :cond_2
    sget-object p2, Lcom/kuaishou/gifshow/network/DiagnosticSource;->Default:Lcom/kuaishou/gifshow/network/DiagnosticSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945397
    .line 37945398
    goto :goto_1

    .line 37945399
    :catch_0
    move-exception p2

    .line 37945400
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 37945401
    .line 37945402
    .line 37945403
    sget-object p2, Lcom/kuaishou/gifshow/network/DiagnosticSource;->Default:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 37945404
    .line 37945405
    :goto_1
    invoke-super {p0, p1, p2}, Labj/h;->p(Landroid/view/View;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V

    .line 37945406
    .line 37945407
    .line 37945408
    return-void
.end method
