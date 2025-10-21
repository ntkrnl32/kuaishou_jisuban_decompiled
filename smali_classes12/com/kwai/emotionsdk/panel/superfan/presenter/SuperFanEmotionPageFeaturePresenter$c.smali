.class public final Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;->e:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;->e:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->y:Lf88/a;

    .line 17170454
    .line 17170455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lhpc/a;->Y0(I)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    const/4 v0, 0x1

    .line 17170463
    if-eq p1, v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;->e:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17170467
    .line 17170468
    iget v0, p1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->A:I

    .line 17170469
    .line 17170470
    :goto_0
    return v0
.end method
