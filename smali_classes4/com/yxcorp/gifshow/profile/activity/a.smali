.class public final synthetic Lcom/yxcorp/gifshow/profile/activity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/activity/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/activity/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/activity/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/activity/a;->b:Lcom/yxcorp/gifshow/profile/activity/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lp6f/a0;

    .line 17170433
    .line 17170434
    sget-boolean p1, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->h:Z

    .line 17170435
    .line 17170436
    const p1, 0x304f5b72

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    check-cast p1, Lil8/b;

    .line 17170444
    .line 17170445
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0, v1}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
