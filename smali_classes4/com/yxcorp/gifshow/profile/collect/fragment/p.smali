.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/p;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170435
    .line 17170436
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const/4 v0, 0x0

    .line 17170441
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170442
    .line 17170443
    const-string v1, "ProfileCollectionTabFragment"

    .line 17170444
    .line 17170445
    const-string v2, "Error when update tab privacy"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
