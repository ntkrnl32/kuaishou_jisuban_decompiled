.class public final Lil9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lil9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lil9/c;

    invoke-direct {v0}, Lil9/c;-><init>()V

    sput-object v0, Lil9/c;->a:Lil9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/FrameLayout;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lil9/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "contentDisplayView"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "stickerContainer"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Lil9/c$a;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p2, p1}, Lil9/c$a;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-object v0
.end method
