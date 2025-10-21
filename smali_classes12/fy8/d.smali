.class public final Lfy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfy8/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lfy8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Lfy8/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfy8/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lfy8/d;->c:Lfy8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lfy8/d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object p1, p0, Lfy8/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33816598
    .line 33816599
    check-cast p1, Landroid/view/ViewGroup;

    .line 33816600
    .line 33816601
    const/4 p2, 0x0

    .line 33816602
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p1, p0, Lfy8/d;->c:Lfy8/c;

    .line 33816606
    .line 33816607
    const/4 p2, 0x0

    .line 33816608
    invoke-virtual {p1, p2}, Lfy8/c;->a(Z)V

    .line 33816609
    .line 33816610
    .line 33816611
    const/4 p1, 0x1

    .line 33816612
    return p1
.end method
