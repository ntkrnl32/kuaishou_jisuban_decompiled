.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->d(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lfek/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;Lfek/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lfek/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->d:Lfek/a;

    iput-object p4, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17629198
    .line 17629199
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17629200
    .line 17629201
    check-cast p1, Lfek/b;

    .line 17629202
    .line 17629203
    if-eqz p1, :cond_1

    .line 17629204
    .line 17629205
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17629206
    .line 17629207
    .line 17629208
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/helper/l;->a()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result p1

    .line 17629212
    if-nez p1, :cond_2

    .line 17629213
    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->c:Ljava/lang/Boolean;

    .line 17629216
    .line 17629217
    if-eqz p1, :cond_4

    .line 17629218
    .line 17629219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v0

    .line 17629226
    xor-int/lit8 v0, v0, 0x1

    .line 17629227
    .line 17629228
    if-eqz v0, :cond_3

    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_3
    const/4 p1, 0x0

    .line 17629232
    :goto_0
    if-eqz p1, :cond_4

    .line 17629233
    .line 17629234
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629235
    .line 17629236
    .line 17629237
    goto :goto_1

    .line 17629238
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->d:Lfek/a;

    .line 17629239
    .line 17629240
    const v0, -0x26f0b

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v0

    .line 17629247
    check-cast v0, Lcq8/d;

    .line 17629248
    .line 17629249
    iget-object v1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->e:Ljava/lang/String;

    .line 17629250
    .line 17629251
    iget-object v2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;->f:Ljava/lang/String;

    .line 17629252
    .line 17629253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-interface {v0, v1, v2}, Lcq8/d;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v0

    .line 17629260
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object v0

    .line 17629264
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17629265
    .line 17629266
    .line 17629267
    :goto_1
    return-void
.end method
