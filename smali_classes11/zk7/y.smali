.class public final synthetic Lzk7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/y;->b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

    iput-object p2, p0, Lzk7/y;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 51118080
    iget-object p1, p0, Lzk7/y;->b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

    .line 51118081
    .line 51118082
    iget-object v0, p0, Lzk7/y;->c:Lvk7/h;

    .line 51118083
    .line 51118084
    const v1, 0x3e3feef5

    .line 51118085
    .line 51118086
    .line 51118087
    const/4 v2, -0x1

    .line 51118088
    if-ne p2, v2, :cond_0

    .line 51118089
    .line 51118090
    if-eqz p3, :cond_0

    .line 51118091
    .line 51118092
    const/4 p2, 0x1

    .line 51118093
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mResult:I

    .line 51118094
    .line 51118095
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    check-cast p2, Lfl8/a;

    .line 51118100
    .line 51118101
    invoke-interface {p2}, Lfl8/a;->Ie()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p2

    .line 51118105
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    iput-object p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mCode:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    check-cast p2, Lfl8/a;

    .line 51118116
    .line 51118117
    invoke-interface {p2}, Lfl8/a;->Mf0()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p2

    .line 51118125
    iput-object p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mOriginQRCode:Ljava/lang/String;

    .line 51118126
    .line 51118127
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    check-cast p2, Lfl8/a;

    .line 51118132
    .line 51118133
    invoke-interface {p2}, Lfl8/a;->HE0()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p2

    .line 51118141
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51118142
    .line 51118143
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v1

    .line 51118150
    check-cast v1, Lfl8/a;

    .line 51118151
    .line 51118152
    invoke-interface {v1}, Lfl8/a;->HE0()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    invoke-virtual {p3, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    iput-object p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mExtendInfo:Lcom/google/gson/JsonObject;

    .line 51118160
    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_0
    const/4 p2, 0x0

    .line 51118163
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mResult:I

    .line 51118164
    .line 51118165
    if-eqz p3, :cond_1

    .line 51118166
    .line 51118167
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    check-cast p2, Lfl8/a;

    .line 51118172
    .line 51118173
    invoke-interface {p2}, Lfl8/a;->getErrorMsg()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p2

    .line 51118181
    iput-object p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mErrorMsg:Ljava/lang/String;

    .line 51118182
    .line 51118183
    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118184
    .line 51118185
    .line 51118186
    return-void
.end method
