.class public final synthetic Lcom/yxcorp/gifshow/permission/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/permission/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/permission/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/permission/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/permission/d;->b:Lcom/yxcorp/gifshow/permission/d;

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
    const v0, 0x7f090716

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    check-cast p1, Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    const/16 v0, 0x11

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_0
    return-void
.end method
