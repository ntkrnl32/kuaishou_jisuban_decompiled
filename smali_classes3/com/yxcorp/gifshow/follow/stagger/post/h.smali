.class public final synthetic Lcom/yxcorp/gifshow/follow/stagger/post/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/h;->b:Lcom/yxcorp/gifshow/follow/stagger/post/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 17170435
    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    const-string v1, "PostShare"

    .line 17170438
    .line 17170439
    const-string v2, "MockFeedRepoImp"

    .line 17170440
    .line 17170441
    const-string v3, "onStatusChanged failed"

    .line 17170442
    .line 17170443
    invoke-static {v1, v0, v2, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
