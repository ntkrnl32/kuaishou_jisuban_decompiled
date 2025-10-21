.class public final synthetic Lsfi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

.field public final synthetic c:Lhek/g;

.field public final synthetic d:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;Lhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/v;->b:Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

    iput-object p2, p0, Lsfi/v;->c:Lhek/g;

    iput-object p3, p0, Lsfi/v;->d:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsfi/v;->b:Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lsfi/v;->c:Lhek/g;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lsfi/v;->d:Lhek/g;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    const p1, -0x1aee2f7f

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lwp8/d;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0, v1, v2}, Lwp8/e;->nN0(Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;Lhek/g;Lhek/g;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
