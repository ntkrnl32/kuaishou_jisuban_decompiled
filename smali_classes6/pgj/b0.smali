.class public final Lpgj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpgj/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpgj/b0;

    invoke-direct {v0}, Lpgj/b0;-><init>()V

    sput-object v0, Lpgj/b0;->a:Lpgj/b0;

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
.method public final a()Z
    .locals 3

    .line 1114112
    const-class v0, Lpgj/b0;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const v0, 0x4f878389

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    check-cast v0, Lhzh/d0;

    .line 1114139
    .line 1114140
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114141
    .line 1114142
    const-string v2, "KEY_SHOW_LOGIN_BTN_BUBBLE"

    .line 1114143
    .line 1114144
    invoke-interface {v0, v2, v1}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    check-cast v0, Ljava/lang/Boolean;

    .line 1114149
    .line 1114150
    const-string v1, "testConfig"

    .line 1114151
    .line 1114152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v0

    .line 1114159
    const/4 v1, 0x0

    .line 1114160
    if-nez v0, :cond_1

    .line 1114161
    .line 1114162
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    const-string v2, "ugLoginButtonBubble"

    .line 1114167
    .line 1114168
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-eqz v0, :cond_2

    .line 1114173
    .line 1114174
    :cond_1
    const/4 v1, 0x1

    .line 1114175
    :cond_2
    return v1
.end method
