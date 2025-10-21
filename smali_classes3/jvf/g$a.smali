.class public final Ljvf/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/g;->onNewResultImpl(Lff/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;)V
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Ljvf/g$a;->b:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ljvf/g$a;->c:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17367040
    const-class v0, Ljvf/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean p1, p0, Ljvf/g$a;->b:Z

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    sget-object p1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const-string v2, "churnCoinDialogLastShowTime"

    .line 17367071
    .line 17367072
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34865152
    const-class v0, Ljvf/g$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "popup"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-boolean p1, p0, Ljvf/g$a;->b:Z

    .line 34865169
    .line 34865170
    const v0, 0x2e5315fc

    .line 34865171
    .line 34865172
    .line 34865173
    const/4 v1, 0x3

    .line 34865174
    const/4 v2, 0x2

    .line 34865175
    if-nez p1, :cond_2

    .line 34865176
    .line 34865177
    if-eq p2, v2, :cond_1

    .line 34865178
    .line 34865179
    if-eq p2, v1, :cond_1

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p1

    .line 34865186
    check-cast p1, Lbk8/d;

    .line 34865187
    .line 34865188
    iget-object p2, p0, Ljvf/g$a;->c:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 34865189
    .line 34865190
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mBubbleText:Ljava/lang/String;

    .line 34865191
    .line 34865192
    invoke-interface {p1, p2}, Lbk8/d;->Od0(Ljava/lang/String;)Z

    .line 34865193
    .line 34865194
    .line 34865195
    goto :goto_0

    .line 34865196
    :cond_2
    if-eq p2, v2, :cond_3

    .line 34865197
    .line 34865198
    if-eq p2, v1, :cond_3

    .line 34865199
    .line 34865200
    const/4 p1, 0x4

    .line 34865201
    if-eq p2, p1, :cond_3

    .line 34865202
    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    check-cast p1, Lbk8/d;

    .line 34865209
    .line 34865210
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p2

    .line 34865214
    const v0, 0x7f1126a9

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object p2

    .line 34865221
    invoke-interface {p1, p2}, Lbk8/d;->Od0(Ljava/lang/String;)Z

    .line 34865222
    .line 34865223
    .line 34865224
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865225
    .line 34865226
    new-instance p2, Lsph/a;

    .line 34865227
    .line 34865228
    invoke-direct {p2}, Lsph/a;-><init>()V

    .line 34865229
    .line 34865230
    .line 34865231
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865232
    .line 34865233
    .line 34865234
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
