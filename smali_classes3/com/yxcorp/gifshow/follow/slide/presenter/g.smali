.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/g;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget v0, Lhjd/b;->a:I

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    const-string v0, "FollowSlidePymiRefreshPresenter"

    .line 17170443
    .line 17170444
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    :cond_0
    return-void
.end method
