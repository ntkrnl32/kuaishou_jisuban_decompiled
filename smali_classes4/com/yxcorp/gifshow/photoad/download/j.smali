.class public final synthetic Lcom/yxcorp/gifshow/photoad/download/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/download/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/download/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/download/j;->b:Lcom/yxcorp/gifshow/photoad/download/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    const v0, 0x7f091e6d

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Landroid/widget/TextView;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_0
    return-void
.end method
