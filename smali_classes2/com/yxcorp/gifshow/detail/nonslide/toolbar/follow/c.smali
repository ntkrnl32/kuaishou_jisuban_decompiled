.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method
