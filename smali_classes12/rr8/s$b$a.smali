.class public final Lrr8/s$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/s$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lrr8/s$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/s$b$a;

    invoke-direct {v0}, Lrr8/s$b$a;-><init>()V

    sput-object v0, Lrr8/s$b$a;->a:Lrr8/s$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lrr8/s$b$a;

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
    sget-object p2, Lrr8/s;->a:Lrr8/s;

    .line 33816592
    .line 33816593
    invoke-virtual {p2}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    const/4 p2, 0x0

    .line 33816603
    :goto_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_2
    return-void
.end method
