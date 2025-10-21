.class public final synthetic Lmk/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/i3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 55771136
    iget-object p1, p0, Lmk/i3;->b:Lvk7/h;

    .line 55771137
    .line 55771138
    const/4 v0, -0x1

    .line 55771139
    if-ne p2, v0, :cond_0

    .line 55771140
    .line 55771141
    invoke-static {p3}, Lcom/feature/post/bridge/d0;->ii(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p2

    .line 55771145
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 55771146
    .line 55771147
    .line 55771148
    goto :goto_1

    .line 55771149
    :cond_0
    const/16 p2, 0x19c

    .line 55771150
    .line 55771151
    if-nez p3, :cond_1

    .line 55771152
    .line 55771153
    goto :goto_0

    .line 55771154
    :cond_1
    const-string v0, "errorCode"

    .line 55771155
    .line 55771156
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result p2

    .line 55771160
    :goto_0
    invoke-static {p2}, Lcom/feature/post/bridge/d0;->hi(I)Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p3

    .line 55771164
    const/4 v0, 0x0

    .line 55771165
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771166
    .line 55771167
    .line 55771168
    :goto_1
    return-void
.end method
