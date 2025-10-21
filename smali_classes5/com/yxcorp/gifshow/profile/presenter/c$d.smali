.class public final Lcom/yxcorp/gifshow/profile/presenter/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/c;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$d;->b:Lcom/yxcorp/gifshow/profile/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c$d;->b:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Me()Leqc/f;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$d;->b:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/c;->af()V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method
