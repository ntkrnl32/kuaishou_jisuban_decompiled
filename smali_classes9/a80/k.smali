.class public final synthetic La80/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/k;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, La80/k;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mType:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams$Type;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    sget-object v2, Lcom/kuaishou/commercial/component/c$c;->a:[I

    .line 262152
    .line 262153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    aget v1, v2, v1

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    if-eq v1, v2, :cond_2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    if-eq v1, v2, :cond_1

    .line 262164
    .line 262165
    const v1, 0x7f120626

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mText:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const v1, 0x7f120624

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mText:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    const v1, 0x7f120625

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mText:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
