.class public final Leke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Leke/c;


# direct methods
.method public constructor <init>(Leke/c;)V
    .locals 0

    iput-object p1, p0, Leke/b;->a:Leke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33816576
    const-class v0, Leke/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_2

    .line 33816588
    .line 33816589
    const/16 p1, 0xc

    .line 33816590
    .line 33816591
    iget-object p2, p0, Leke/b;->a:Leke/c;

    .line 33816592
    .line 33816593
    iget-object p2, p2, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    if-nez p2, :cond_1

    .line 33816596
    .line 33816597
    const-string p2, "mPhoto"

    .line 33816598
    .line 33816599
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 p2, 0x0

    .line 33816603
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816604
    .line 33816605
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_2
    return-void
.end method
