.class public final Lvr8/b$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr8/b$d;->c:Lvr8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lvr8/b$d;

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
    const-string v0, "v"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object p1, p0, Lvr8/b$d;->c:Lvr8/b;

    .line 17629201
    .line 17629202
    const-string v0, "AGREEMENT"

    .line 17629203
    .line 17629204
    invoke-virtual {p1, v0}, Lvr8/b;->Je(Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p1

    .line 17629211
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result p1

    .line 17629219
    if-nez p1, :cond_1

    .line 17629220
    .line 17629221
    const p1, 0x7f120624

    .line 17629222
    .line 17629223
    .line 17629224
    const v0, 0x7f1126f2

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17629228
    .line 17629229
    .line 17629230
    return-void

    .line 17629231
    :cond_1
    iget-object p1, p0, Lvr8/b$d;->c:Lvr8/b;

    .line 17629232
    .line 17629233
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    if-eqz p1, :cond_3

    .line 17629238
    .line 17629239
    iget-object v0, p0, Lvr8/b$d;->c:Lvr8/b;

    .line 17629240
    .line 17629241
    iget-object v0, v0, Lvr8/b;->C:Ljava/lang/String;

    .line 17629242
    .line 17629243
    const/4 v1, 0x0

    .line 17629244
    if-nez v0, :cond_2

    .line 17629245
    .line 17629246
    const-string v0, "agreementUrl"

    .line 17629247
    .line 17629248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    move-object v0, v1

    .line 17629252
    :cond_2
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_3
    return-void
.end method
