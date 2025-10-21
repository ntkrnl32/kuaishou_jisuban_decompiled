.class public final synthetic Lcom/yxcorp/gifshow/follow/stagger/post/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    :goto_0
    return p1
.end method
