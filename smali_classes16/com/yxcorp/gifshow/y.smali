.class public final synthetic Lcom/yxcorp/gifshow/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/y;->b:Lcom/yxcorp/gifshow/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
