.class public final Lzoi/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/b$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lzoi/b$a$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzoi/b$a$c;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzoi/b$a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzoi/b$a$a;->c:Lzoi/b$a$c;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lzoi/b$a$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lzoi/b$a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object v0, p0, Lzoi/b$a$a;->c:Lzoi/b$a$c;

    .line 51249173
    .line 51249174
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/tauth/Tencent;->onActivityResultData(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    const/16 v0, 0x2774

    .line 51249178
    .line 51249179
    if-ne p1, v0, :cond_2

    .line 51249180
    .line 51249181
    const/16 p1, 0x2777

    .line 51249182
    .line 51249183
    if-eq p2, p1, :cond_1

    .line 51249184
    .line 51249185
    const/16 p1, 0x2778

    .line 51249186
    .line 51249187
    if-eq p2, p1, :cond_1

    .line 51249188
    .line 51249189
    const/16 p1, 0x2b5f

    .line 51249190
    .line 51249191
    if-eq p2, p1, :cond_1

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_1
    iget-object p1, p0, Lzoi/b$a$a;->c:Lzoi/b$a$c;

    .line 51249195
    .line 51249196
    invoke-static {p3, p1}, Lcom/tencent/tauth/Tencent;->handleResultData(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_2
    :goto_0
    return-void
.end method
