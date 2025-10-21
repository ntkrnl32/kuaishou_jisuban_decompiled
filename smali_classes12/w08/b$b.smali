.class public final Lw08/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    iput-object p1, p0, Lw08/b$b;->b:Lw08/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lw08/b$b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lw08/b$b;->b:Lw08/b;

    .line 17629196
    .line 17629197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    const-class v0, Lw08/b;

    .line 17629201
    .line 17629202
    const-string v1, "10"

    .line 17629203
    .line 17629204
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result p1

    .line 17629208
    if-eqz p1, :cond_1

    .line 17629209
    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17629212
    .line 17629213
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629217
    .line 17629218
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v1, "OP_ACTIVITY_YD2023_DYNAMIC_EFFECT_CLOSE"

    .line 17629222
    .line 17629223
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629224
    .line 17629225
    const-string v1, "{action_name:\u5143\u65e6\u5012\u8ba1\u65f6}"

    .line 17629226
    .line 17629227
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629228
    .line 17629229
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17629233
    .line 17629234
    .line 17629235
    :goto_0
    iget-object p1, p0, Lw08/b$b;->b:Lw08/b;

    .line 17629236
    .line 17629237
    iget-object p1, p1, Lw08/b;->x:Lx08/a;

    .line 17629238
    .line 17629239
    if-eqz p1, :cond_2

    .line 17629240
    .line 17629241
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    if-eqz p1, :cond_2

    .line 17629246
    .line 17629247
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_2
    return-void
.end method
