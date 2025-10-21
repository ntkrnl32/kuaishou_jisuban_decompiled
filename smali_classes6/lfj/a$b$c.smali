.class public final Llfj/a$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsca/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfj/a$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llfj/a;


# direct methods
.method public constructor <init>(Llfj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llfj/a$b$c;->a:Llfj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Lsca/b$d;)V
    .locals 6

    .line 52166656
    const-class v0, Llfj/a$b$c;

    .line 52166657
    .line 52166658
    const-string v1, "1"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const-string p1, "view"

    .line 52166672
    .line 52166673
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166674
    .line 52166675
    .line 52166676
    const-string p1, "item"

    .line 52166677
    .line 52166678
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166679
    .line 52166680
    .line 52166681
    invoke-virtual {p3}, Lsca/b$d;->a()I

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p1

    .line 52166685
    const p3, 0x7f0920d8

    .line 52166686
    .line 52166687
    .line 52166688
    if-ne p1, p3, :cond_1

    .line 52166689
    .line 52166690
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 52166691
    .line 52166692
    if-eqz p1, :cond_1

    .line 52166693
    .line 52166694
    const p1, 0x7f0917ae

    .line 52166695
    .line 52166696
    .line 52166697
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object p1

    .line 52166701
    const-string p3, "view.findViewById(R.id.q\u2026t_alert_dialog_item_text)"

    .line 52166702
    .line 52166703
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166704
    .line 52166705
    .line 52166706
    const/16 p3, 0x8

    .line 52166707
    .line 52166708
    const/4 v0, 0x1

    .line 52166709
    new-array v0, v0, [Landroid/view/View;

    .line 52166710
    .line 52166711
    const/4 v1, 0x0

    .line 52166712
    aput-object p1, v0, v1

    .line 52166713
    .line 52166714
    invoke-static {p3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 52166715
    .line 52166716
    .line 52166717
    check-cast p2, Landroid/view/ViewGroup;

    .line 52166718
    .line 52166719
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object p1

    .line 52166723
    const p3, 0x7f06007e

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52166727
    .line 52166728
    .line 52166729
    move-result p3

    .line 52166730
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52166731
    .line 52166732
    const p1, 0x763547f8

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52166736
    .line 52166737
    .line 52166738
    move-result-object p1

    .line 52166739
    check-cast p1, Lkp8/e;

    .line 52166740
    .line 52166741
    iget-object p3, p0, Llfj/a$b$c;->a:Llfj/a;

    .line 52166742
    .line 52166743
    iget-object p3, p3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166744
    .line 52166745
    invoke-interface {p1, p3}, Lkp8/e;->fa0(Landroid/app/Activity;)Landroid/widget/ImageView;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p1

    .line 52166749
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52166750
    .line 52166751
    .line 52166752
    :cond_1
    return-void
.end method

.method public synthetic b(ILandroid/view/View;Lsca/b$d;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsca/c;->a(Lsca/b$e;ILandroid/view/View;Lsca/b$d;)Z

    move-result p1

    return p1
.end method
