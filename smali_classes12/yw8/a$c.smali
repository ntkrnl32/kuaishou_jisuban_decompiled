.class public final Lyw8/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw8/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lzw8/b;ZLyw8/a$a;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyw8/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lzw8/b;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lyw8/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lzw8/b;ZLandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lyw8/a$c;->b:Lyw8/a;

    iput-object p2, p0, Lyw8/a$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lyw8/a$c;->d:Lzw8/b;

    iput-boolean p4, p0, Lyw8/a$c;->e:Z

    iput-object p5, p0, Lyw8/a$c;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 19267584
    check-cast p1, Ljava/lang/Boolean;

    .line 19267585
    .line 19267586
    const-class v0, Lyw8/a$c;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_2

    .line 19267597
    .line 19267598
    :cond_0
    iget-object v0, p0, Lyw8/a$c;->b:Lyw8/a;

    .line 19267599
    .line 19267600
    iget-object v0, v0, Lyw8/a;->c:Lyw8/a$a;

    .line 19267601
    .line 19267602
    const-string v1, "it"

    .line 19267603
    .line 19267604
    if-eqz v0, :cond_1

    .line 19267605
    .line 19267606
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267607
    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result v2

    .line 19267613
    invoke-interface {v0, v2}, Lyw8/a$a;->a(Z)V

    .line 19267614
    .line 19267615
    .line 19267616
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267617
    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result p1

    .line 19267623
    if-eqz p1, :cond_5

    .line 19267624
    .line 19267625
    iget-object p1, p0, Lyw8/a$c;->b:Lyw8/a;

    .line 19267626
    .line 19267627
    iget-object v7, p0, Lyw8/a$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267628
    .line 19267629
    iget-object v8, p0, Lyw8/a$c;->d:Lzw8/b;

    .line 19267630
    .line 19267631
    iget-boolean v9, p0, Lyw8/a$c;->e:Z

    .line 19267632
    .line 19267633
    iget-object v10, p0, Lyw8/a$c;->f:Landroid/graphics/Bitmap;

    .line 19267634
    .line 19267635
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267636
    .line 19267637
    .line 19267638
    const-class v11, Lyw8/a;

    .line 19267639
    .line 19267640
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v0

    .line 19267644
    if-eqz v0, :cond_2

    .line 19267645
    .line 19267646
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v2

    .line 19267650
    const-class v5, Lyw8/a;

    .line 19267651
    .line 19267652
    const-string v6, "3"

    .line 19267653
    .line 19267654
    move-object v0, v7

    .line 19267655
    move-object v1, v8

    .line 19267656
    move-object v3, v10

    .line 19267657
    move-object v4, p1

    .line 19267658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v0

    .line 19267662
    if-eqz v0, :cond_2

    .line 19267663
    .line 19267664
    goto/16 :goto_2

    .line 19267665
    .line 19267666
    :cond_2
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v0

    .line 19267670
    invoke-virtual {v8}, Lzw8/b;->a()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v1

    .line 19267674
    invoke-virtual {v0, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v0

    .line 19267678
    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    .line 19267683
    .line 19267684
    .line 19267685
    move-result v2

    .line 19267686
    invoke-virtual {v0, v1, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v0

    .line 19267690
    check-cast v0, Lwdj/f;

    .line 19267691
    .line 19267692
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v0

    .line 19267696
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19267697
    .line 19267698
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v2

    .line 19267702
    invoke-direct {v1, v2, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v1

    .line 19267712
    check-cast v1, Ltf/a;

    .line 19267713
    .line 19267714
    const/4 v2, 0x0

    .line 19267715
    if-nez v1, :cond_3

    .line 19267716
    .line 19267717
    goto :goto_0

    .line 19267718
    :cond_3
    invoke-virtual {v1, v2}, Ltf/a;->y(I)V

    .line 19267719
    .line 19267720
    .line 19267721
    :goto_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v1

    .line 19267725
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v3

    .line 19267729
    const-string v4, ":ks-feature-apis:post-api"

    .line 19267730
    .line 19267731
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v3

    .line 19267738
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    check-cast v1, Lkf/d;

    .line 19267743
    .line 19267744
    const/4 v3, 0x1

    .line 19267745
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v3

    .line 19267752
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v1

    .line 19267756
    check-cast v1, Lkf/d;

    .line 19267757
    .line 19267758
    const-string v3, "4"

    .line 19267759
    .line 19267760
    invoke-static {v11, v3, p1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v3

    .line 19267764
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19267765
    .line 19267766
    if-eq v3, v4, :cond_4

    .line 19267767
    .line 19267768
    check-cast v3, Lpf/b;

    .line 19267769
    .line 19267770
    goto :goto_1

    .line 19267771
    :cond_4
    new-instance v3, Lyw8/c;

    .line 19267772
    .line 19267773
    invoke-direct {v3, p1, v9, v8}, Lyw8/c;-><init>(Lyw8/a;ZLzw8/b;)V

    .line 19267774
    .line 19267775
    .line 19267776
    :goto_1
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 19267780
    .line 19267781
    .line 19267782
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object p1

    .line 19267786
    const-string v0, "newDraweeControllerBuild\u2026ts, false)\n      .build()"

    .line 19267787
    .line 19267788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 19267792
    .line 19267793
    .line 19267794
    :cond_5
    :goto_2
    return-void
.end method
