.class public final Ldz7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 0

    iput-object p1, p0, Ldz7/p;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lrz7/b;

    .line 17170433
    .line 17170434
    const-class v0, Ldz7/p;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Ldz7/p;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNeedGeminiSlideDetailDegrade:Z

    .line 17170457
    .line 17170458
    iput-boolean v0, p1, Lrz7/b;->a:Z

    .line 17170459
    .line 17170460
    iget-object v0, p0, Ldz7/p;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSimpleLiveSlide:Z

    .line 17170467
    .line 17170468
    iput-boolean v0, p1, Lrz7/b;->b:Z

    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
