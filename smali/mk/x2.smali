.class public final synthetic Lmk/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(ILvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk/x2;->b:I

    iput-object p2, p0, Lmk/x2;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 55771136
    iget v0, p0, Lmk/x2;->b:I

    .line 55771137
    .line 55771138
    iget-object v1, p0, Lmk/x2;->c:Lvk7/h;

    .line 55771139
    .line 55771140
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v2

    .line 55771144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771145
    .line 55771146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    const-string v4, "verifyLiveUser() resultCode="

    .line 55771150
    .line 55771151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v3

    .line 55771161
    const/4 v4, 0x0

    .line 55771162
    new-array v4, v4, [Ljava/lang/Object;

    .line 55771163
    .line 55771164
    const-string v5, "PostBridgeModuleImpl"

    .line 55771165
    .line 55771166
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771167
    .line 55771168
    .line 55771169
    if-ne v0, p1, :cond_2

    .line 55771170
    .line 55771171
    const/4 p1, -0x1

    .line 55771172
    if-ne p2, p1, :cond_0

    .line 55771173
    .line 55771174
    invoke-static {p3}, Lcom/feature/post/bridge/d0;->ii(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p1

    .line 55771178
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 55771179
    .line 55771180
    .line 55771181
    goto :goto_1

    .line 55771182
    :cond_0
    const/16 p1, 0x19c

    .line 55771183
    .line 55771184
    if-nez p3, :cond_1

    .line 55771185
    .line 55771186
    goto :goto_0

    .line 55771187
    :cond_1
    const-string p2, "errorCode"

    .line 55771188
    .line 55771189
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55771190
    .line 55771191
    .line 55771192
    move-result p1

    .line 55771193
    :goto_0
    invoke-static {p1}, Lcom/feature/post/bridge/d0;->hi(I)Ljava/lang/String;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object p2

    .line 55771197
    const/4 p3, 0x0

    .line 55771198
    invoke-interface {v1, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771199
    .line 55771200
    .line 55771201
    :cond_2
    :goto_1
    return-void
.end method
