.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/helper/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/helper/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/helper/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/i;->b:Lcom/yxcorp/gifshow/profile/collect/helper/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class p1, Lu4i/o0;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    const-string v1, "3"

    .line 17170436
    .line 17170437
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p1

    .line 17170441
    if-eqz p1, :cond_0

    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    const p1, 0x304f5b72

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lil8/b;

    .line 17170452
    .line 17170453
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17170454
    .line 17170455
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    invoke-interface {p1, v0, v1}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method
