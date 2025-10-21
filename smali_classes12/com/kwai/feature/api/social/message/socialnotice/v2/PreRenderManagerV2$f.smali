.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;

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
    if-eqz p1, :cond_2

    .line 17629196
    .line 17629197
    const-string v0, "renderFinished"

    .line 17629198
    .line 17629199
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v1

    .line 17629203
    if-eqz v1, :cond_2

    .line 17629204
    .line 17629205
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629210
    .line 17629211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result p1

    .line 17629215
    if-eqz p1, :cond_2

    .line 17629216
    .line 17629217
    sget-object p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17629218
    .line 17629219
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    sget-object p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 17629223
    .line 17629224
    const/4 v0, 0x0

    .line 17629225
    if-eqz p1, :cond_1

    .line 17629226
    .line 17629227
    invoke-static {p1}, Lko8/k;->a(Landroid/widget/FrameLayout;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result p1

    .line 17629231
    if-nez p1, :cond_1

    .line 17629232
    .line 17629233
    const/4 v0, 0x1

    .line 17629234
    :cond_1
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    sget-object p1, Ln08/d$a;->e:Ln08/d$a;

    .line 17629237
    .line 17629238
    const-string v0, "prewarmRNView: success!"

    .line 17629239
    .line 17629240
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result p1

    .line 17629247
    if-nez p1, :cond_2

    .line 17629248
    .line 17629249
    invoke-static {}, Lme9/m;->l()Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    if-eqz p1, :cond_2

    .line 17629254
    .line 17629255
    const p1, 0x7f120626

    .line 17629256
    .line 17629257
    .line 17629258
    const-string v0, "SocialNotice\u9884\u6e32\u67d3\u7ed3\u675f!"

    .line 17629259
    .line 17629260
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17629261
    .line 17629262
    .line 17629263
    :cond_2
    return-void
.end method
