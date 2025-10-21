.class public final Lqd7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Lqd7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd7/b;

    invoke-direct {v0}, Lqd7/b;-><init>()V

    sput-object v0, Lqd7/b;->b:Lqd7/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lqd7/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    if-eqz p2, :cond_2

    .line 33947672
    .line 33947673
    const/4 v0, 0x1

    .line 33947674
    if-eq p2, v0, :cond_1

    .line 33947675
    .line 33947676
    const/4 v0, 0x3

    .line 33947677
    if-eq p2, v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33947687
    .line 33947688
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    const/4 p1, 0x0

    .line 33947692
    return p1
.end method
