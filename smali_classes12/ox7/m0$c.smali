.class public final Lox7/m0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/m0;


# direct methods
.method public constructor <init>(Lox7/m0;)V
    .locals 0

    iput-object p1, p0, Lox7/m0$c;->b:Lox7/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17629184
    const-class v0, Lox7/m0$c;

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
    iget-object p1, p0, Lox7/m0$c;->b:Lox7/m0;

    .line 17629196
    .line 17629197
    invoke-virtual {p1}, Lox7/m0;->Ke()V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object p1, p0, Lox7/m0$c;->b:Lox7/m0;

    .line 17629201
    .line 17629202
    iget-object p1, p1, Lox7/m0;->u:Lox7/n1;

    .line 17629203
    .line 17629204
    const-string v0, "mOperationListItem"

    .line 17629205
    .line 17629206
    const/4 v1, 0x0

    .line 17629207
    if-nez p1, :cond_1

    .line 17629208
    .line 17629209
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    move-object p1, v1

    .line 17629213
    :cond_1
    iget-boolean p1, p1, Lox7/n1;->X:Z

    .line 17629214
    .line 17629215
    if-eqz p1, :cond_6

    .line 17629216
    .line 17629217
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result p1

    .line 17629221
    if-eqz p1, :cond_2

    .line 17629222
    .line 17629223
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 17629224
    .line 17629225
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 17629226
    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_2
    invoke-static {}, Lsvi/qf;->b()V

    .line 17629230
    .line 17629231
    .line 17629232
    :goto_0
    iget-object p1, p0, Lox7/m0$c;->b:Lox7/m0;

    .line 17629233
    .line 17629234
    iget-object p1, p1, Lox7/m0;->u:Lox7/n1;

    .line 17629235
    .line 17629236
    if-nez p1, :cond_3

    .line 17629237
    .line 17629238
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    move-object p1, v1

    .line 17629242
    :cond_3
    iget-object v2, p0, Lox7/m0$c;->b:Lox7/m0;

    .line 17629243
    .line 17629244
    iget-object v2, v2, Lox7/m0;->u:Lox7/n1;

    .line 17629245
    .line 17629246
    if-nez v2, :cond_4

    .line 17629247
    .line 17629248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    move-object v2, v1

    .line 17629252
    :cond_4
    iget-object v0, p0, Lox7/m0$c;->b:Lox7/m0;

    .line 17629253
    .line 17629254
    iget-object v0, v0, Lox7/m0;->v:Llx7/g;

    .line 17629255
    .line 17629256
    if-nez v0, :cond_5

    .line 17629257
    .line 17629258
    const-string v0, "mIMoreOperationPanel"

    .line 17629259
    .line 17629260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629261
    .line 17629262
    .line 17629263
    goto :goto_1

    .line 17629264
    :cond_5
    move-object v1, v0

    .line 17629265
    :goto_1
    invoke-virtual {p1, v2, v1}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_6
    return-void
.end method
