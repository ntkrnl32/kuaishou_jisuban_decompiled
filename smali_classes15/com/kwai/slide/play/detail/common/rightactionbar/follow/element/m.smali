.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/m;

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

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method
