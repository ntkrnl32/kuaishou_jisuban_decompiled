.class public Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17170467
    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    iput v0, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->p:I

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    iput v0, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->p:I

    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method
