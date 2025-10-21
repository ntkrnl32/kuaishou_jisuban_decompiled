.class public Ldqi/p2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->W1(Landroid/app/Activity;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ldqi/p2$d;->d:Ldqi/p2;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ldqi/p2$d;->b:Lvk7/h;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ldqi/p2$d;->c:Landroid/app/Activity;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Ldqi/p2$d;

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
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 p1, -0x1

    .line 51249168
    if-ne p2, p1, :cond_2

    .line 51249169
    .line 51249170
    if-nez p3, :cond_1

    .line 51249171
    .line 51249172
    goto :goto_0

    .line 51249173
    :cond_1
    const-string p1, "COUNTRY_CODE"

    .line 51249174
    .line 51249175
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    iget-object p2, p0, Ldqi/p2$d;->b:Lvk7/h;

    .line 51249180
    .line 51249181
    new-instance p3, Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;

    .line 51249182
    .line 51249183
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;-><init>(Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-interface {p2, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-void

    .line 51249190
    :cond_2
    :goto_0
    iget-object p1, p0, Ldqi/p2$d;->b:Lvk7/h;

    .line 51249191
    .line 51249192
    const/4 p2, 0x0

    .line 51249193
    iget-object p3, p0, Ldqi/p2$d;->c:Landroid/app/Activity;

    .line 51249194
    .line 51249195
    const v0, 0x7f113b78

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p3

    .line 51249202
    const/4 v0, 0x0

    .line 51249203
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249204
    .line 51249205
    .line 51249206
    return-void
.end method
