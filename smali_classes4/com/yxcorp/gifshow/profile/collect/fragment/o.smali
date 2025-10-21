.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/o;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/o;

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
    sget v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170435
    .line 17170436
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170441
    .line 17170442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    const-string v2, "error "

    .line 17170446
    .line 17170447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170459
    .line 17170460
    const-string v2, "ProfileCollectionTabFragment"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
