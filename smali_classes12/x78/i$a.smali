.class public Lx78/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx78/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public constructor <init>(Lx78/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/i$a;->b:Lx78/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 17629184
    const-class v0, Lx78/i$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lx78/i$a;->b:Lx78/i;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629198
    .line 17629199
    const/4 v1, 0x1

    .line 17629200
    const/4 v2, 0x0

    .line 17629201
    if-eqz v0, :cond_2

    .line 17629202
    .line 17629203
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-eqz v0, :cond_2

    .line 17629208
    .line 17629209
    iget-object v0, p0, Lx78/i$a;->b:Lx78/i;

    .line 17629210
    .line 17629211
    iget-object v0, v0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 17629212
    .line 17629213
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v3

    .line 17629217
    if-eqz v3, :cond_1

    .line 17629218
    .line 17629219
    const/4 v3, 0x1

    .line 17629220
    goto :goto_0

    .line 17629221
    :cond_1
    const/4 v3, 0x0

    .line 17629222
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17629223
    .line 17629224
    .line 17629225
    :cond_2
    iget-object v0, p0, Lx78/i$a;->b:Lx78/i;

    .line 17629226
    .line 17629227
    iget-object v0, v0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629228
    .line 17629229
    if-eqz v0, :cond_4

    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v0

    .line 17629235
    if-eqz v0, :cond_4

    .line 17629236
    .line 17629237
    iget-object v0, p0, Lx78/i$a;->b:Lx78/i;

    .line 17629238
    .line 17629239
    iget-object v0, v0, Lx78/i;->z:Landroid/widget/TextView;

    .line 17629240
    .line 17629241
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-eqz p1, :cond_3

    .line 17629246
    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_3
    const/4 v1, 0x0

    .line 17629249
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
