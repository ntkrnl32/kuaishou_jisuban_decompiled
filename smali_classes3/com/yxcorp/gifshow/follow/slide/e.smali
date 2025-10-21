.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/follow/slide/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/e;->a:Lcom/yxcorp/gifshow/follow/slide/e;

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
    check-cast p1, Lf08/b;

    .line 17170433
    .line 17170434
    sget v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->l0:I

    .line 17170435
    .line 17170436
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->f0()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    invoke-virtual {p1, v0}, Lf08/b;->c(Z)Lf08/b;

    .line 17170441
    .line 17170442
    .line 17170443
    return-void
.end method
