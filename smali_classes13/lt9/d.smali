.class public final Llt9/d;
.super Llt9/b;
.source "kSourceFile"


# static fields
.field public static final a:Llt9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llt9/d;

    invoke-direct {v0}, Llt9/d;-><init>()V

    sput-object v0, Llt9/d;->a:Llt9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Llt9/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method

.method public d(Llt9/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 6

    .line 51314688
    const-class v4, Llt9/d;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "loadingViewConfig"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "animationContainer"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "loadingLayout"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51314719
    .line 51314720
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v1

    .line 51314724
    invoke-direct {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 51314725
    .line 51314726
    .line 51314727
    new-instance v1, Ljava/io/File;

    .line 51314728
    .line 51314729
    invoke-virtual {p1}, Llt9/e;->b()Ljava/lang/String;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v2

    .line 51314733
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v2

    .line 51314747
    invoke-virtual {v2, v1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v1

    .line 51314751
    const/4 v2, 0x1

    .line 51314752
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    check-cast v1, Lkf/d;

    .line 51314756
    .line 51314757
    new-instance v2, Llt9/d$a;

    .line 51314758
    .line 51314759
    invoke-direct {v2, p1, v0, p3}, Llt9/d$a;-><init>(Llt9/e;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;)V

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    check-cast v1, Lkf/d;

    .line 51314766
    .line 51314767
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p1

    .line 51314771
    const-string p3, "loadingViewConfig: KrnLo\u2026\n\n      })\n      .build()"

    .line 51314772
    .line 51314773
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 51314777
    .line 51314778
    .line 51314779
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 51314780
    .line 51314781
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p1

    .line 51314785
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    sget-object p3, Lsf/s$b;->e:Lsf/s$b;

    .line 51314790
    .line 51314791
    invoke-virtual {p1, p3}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p1

    .line 51314798
    const-string p3, "newInstance(GlobalConfig\u2026IT_CENTER)\n      .build()"

    .line 51314799
    .line 51314800
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 51314804
    .line 51314805
    .line 51314806
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51314807
    .line 51314808
    .line 51314809
    return-void
.end method
