.class public final Lcm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V
    .locals 7

    .line 69533696
    const-class p3, Lcm5/a;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result p3

    .line 69533702
    if-eqz p3, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const/4 v4, 0x0

    .line 69533709
    const-class v5, Lcm5/a;

    .line 69533710
    .line 69533711
    const/4 v3, 0x0

    .line 69533712
    const-string v6, "1"

    .line 69533713
    .line 69533714
    move-object v0, p0

    .line 69533715
    move-object v1, p1

    .line 69533716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p3

    .line 69533720
    if-eqz p3, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    if-eqz p0, :cond_2

    .line 69533724
    .line 69533725
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result p3

    .line 69533729
    if-eqz p3, :cond_1

    .line 69533730
    .line 69533731
    goto :goto_0

    .line 69533732
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p3

    .line 69533736
    invoke-virtual {p3, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p1

    .line 69533740
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p1

    .line 69533744
    sget-object p3, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 69533745
    .line 69533746
    const-string v0, "image_utils_webp"

    .line 69533747
    .line 69533748
    invoke-static {p3, v0}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p3

    .line 69533752
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69533753
    .line 69533754
    .line 69533755
    move-result-object v0

    .line 69533756
    const-string v1, ":ks-kernels:kuaishou-utility"

    .line 69533757
    .line 69533758
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69533759
    .line 69533760
    .line 69533761
    invoke-virtual {v0, p3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object p3

    .line 69533768
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object v0

    .line 69533772
    const/4 v1, 0x1

    .line 69533773
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object p3

    .line 69533780
    check-cast p3, Lkf/d;

    .line 69533781
    .line 69533782
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533783
    .line 69533784
    .line 69533785
    new-instance p1, Lcm5/a$a;

    .line 69533786
    .line 69533787
    const/4 v0, 0x0

    .line 69533788
    invoke-direct {p1, p2, v0}, Lcm5/a$a;-><init>(ILcg/b;)V

    .line 69533789
    .line 69533790
    .line 69533791
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533792
    .line 69533793
    .line 69533794
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 69533795
    .line 69533796
    .line 69533797
    move-result-object p1

    .line 69533798
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 69533799
    .line 69533800
    .line 69533801
    :cond_2
    :goto_0
    return-void
.end method
