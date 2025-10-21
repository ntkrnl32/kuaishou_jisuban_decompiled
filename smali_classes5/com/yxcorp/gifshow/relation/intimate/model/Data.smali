.class public final Lcom/yxcorp/gifshow/relation/intimate/model/Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/intimate/model/Data$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/intimate/model/Data$a;

.field public static final serialVersionUID:J = -0x5bdcf1b93f0bf7b2L


# instance fields
.field public mCancelBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelBtnText"
    .end annotation
.end field

.field public mConfirmBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmBtnText"
    .end annotation
.end field

.field public mGuestInfo:Lcom/yxcorp/gifshow/relation/intimate/model/GuestInfo;
    .annotation runtime Lxs/c;
        value = "guest"
    .end annotation
.end field

.field public mIntimateCounterItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intimateCounterItems"
    .end annotation
.end field

.field public mIntimateIcon:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimateIcon"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mSubTitleJumpLink:Lcom/yxcorp/gifshow/relation/intimate/model/SubTitleJumpLink;
    .annotation runtime Lxs/c;
        value = "subTitleJumpLink"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/intimate/model/Data$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->Companion:Lcom/yxcorp/gifshow/relation/intimate/model/Data$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mTitle:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mSubTitle:Ljava/lang/String;

    .line 524307
    .line 524308
    new-instance v1, Ljava/util/ArrayList;

    .line 524309
    .line 524310
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateCounterItems:Ljava/util/List;

    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    new-array v1, v1, [Ljava/lang/String;

    .line 524317
    .line 524318
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateIcon:[Ljava/lang/String;

    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mCancelBtnText:Ljava/lang/String;

    .line 524321
    .line 524322
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mConfirmBtnText:Ljava/lang/String;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public final getMCancelBtnText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mCancelBtnText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMConfirmBtnText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mConfirmBtnText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMGuestInfo()Lcom/yxcorp/gifshow/relation/intimate/model/GuestInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mGuestInfo:Lcom/yxcorp/gifshow/relation/intimate/model/GuestInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMIntimateCounterItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateCounterItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMIntimateIcon()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateIcon:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mSubTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSubTitleJumpLink()Lcom/yxcorp/gifshow/relation/intimate/model/SubTitleJumpLink;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mSubTitleJumpLink:Lcom/yxcorp/gifshow/relation/intimate/model/SubTitleJumpLink;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCancelBtnText(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mCancelBtnText:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMConfirmBtnText(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mConfirmBtnText:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMGuestInfo(Lcom/yxcorp/gifshow/relation/intimate/model/GuestInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mGuestInfo:Lcom/yxcorp/gifshow/relation/intimate/model/GuestInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMIntimateCounterItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/intimate/model/IntimateCounterItems;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateCounterItems:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMIntimateIcon([Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mIntimateIcon:[Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mSubTitle:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMSubTitleJumpLink(Lcom/yxcorp/gifshow/relation/intimate/model/SubTitleJumpLink;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mSubTitleJumpLink:Lcom/yxcorp/gifshow/relation/intimate/model/SubTitleJumpLink;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/Data;->mTitle:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
