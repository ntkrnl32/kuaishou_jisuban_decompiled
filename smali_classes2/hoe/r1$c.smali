.class public final Lhoe/r1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/r1;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/r1;


# direct methods
.method public constructor <init>(Lhoe/r1;)V
    .locals 0

    iput-object p1, p0, Lhoe/r1$c;->b:Lhoe/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lhoe/r1$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    if-nez p1, :cond_3

    .line 33947672
    .line 33947673
    iget-object p1, p0, Lhoe/r1$c;->b:Lhoe/r1;

    .line 33947674
    .line 33947675
    iget-object p1, p1, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 33947676
    .line 33947677
    const/4 v0, 0x0

    .line 33947678
    const-string v1, "mGlobalCaptionView"

    .line 33947679
    .line 33947680
    if-nez p1, :cond_1

    .line 33947681
    .line 33947682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    move-object p1, v0

    .line 33947686
    :cond_1
    invoke-static {p2, p1}, Lwkb/g0;->a(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    iget-object p2, p0, Lhoe/r1$c;->b:Lhoe/r1;

    .line 33947691
    .line 33947692
    iget-object p2, p2, Lhoe/r1;->s:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 33947693
    .line 33947694
    if-nez p2, :cond_2

    .line 33947695
    .line 33947696
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_2
    move-object v0, p2

    .line 33947701
    :goto_0
    const p2, 0x7f091da6

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    const/4 p1, 0x0

    .line 33947712
    return p1
.end method
