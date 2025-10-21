.class public final Lfed/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/b;


# instance fields
.field public final synthetic a:Lfed/y;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/android/model/ads/TemplateInfo;


# direct methods
.method public constructor <init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;Lcom/kuaishou/android/model/ads/TemplateInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfed/y;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            ")V"
        }
    .end annotation

    .line 67108864
    iput-object p1, p0, Lfed/f;->a:Lfed/y;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lfed/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lfed/f;->c:Lj2/a;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lfed/f;->d:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 8

    .line 22282240
    const-class v0, Lfed/f;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "e"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    new-instance v0, Lfed/f$a;

    .line 22282257
    .line 22282258
    iget-object v2, p0, Lfed/f;->a:Lfed/y;

    .line 22282259
    .line 22282260
    iget-object v3, p0, Lfed/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22282261
    .line 22282262
    iget-object v4, p0, Lfed/f;->d:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22282263
    .line 22282264
    iget-object v7, p0, Lfed/f;->c:Lj2/a;

    .line 22282265
    .line 22282266
    move-object v1, v0

    .line 22282267
    move-object v5, p1

    .line 22282268
    move-object v6, p0

    .line 22282269
    invoke-direct/range {v1 .. v7}, Lfed/f$a;-><init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/TemplateInfo;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;Lfed/f;Lj2/a;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public b(Lted/b;)V
    .locals 7

    .line 22085632
    const-class v0, Lfed/f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    if-eqz p1, :cond_1

    .line 22085645
    .line 22085646
    invoke-virtual {p1}, Lted/b;->b()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    goto :goto_0

    .line 22085651
    :cond_1
    move-object v1, v0

    .line 22085652
    :goto_0
    if-eqz p1, :cond_2

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Lted/b;->d()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v2

    .line 22085658
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    goto :goto_1

    .line 22085663
    :cond_2
    move-object v2, v0

    .line 22085664
    :goto_1
    iget-object v3, p0, Lfed/f;->a:Lfed/y;

    .line 22085665
    .line 22085666
    iget-object v4, p0, Lfed/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085667
    .line 22085668
    const/4 v5, 0x0

    .line 22085669
    if-eqz v2, :cond_3

    .line 22085670
    .line 22085671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v6

    .line 22085675
    goto :goto_2

    .line 22085676
    :cond_3
    const/4 v6, 0x0

    .line 22085677
    :goto_2
    invoke-interface {v3, v4, v6}, Lfed/y;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v3

    .line 22085684
    if-nez v3, :cond_8

    .line 22085685
    .line 22085686
    iget-object v3, p0, Lfed/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085687
    .line 22085688
    if-eqz v2, :cond_4

    .line 22085689
    .line 22085690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v2

    .line 22085694
    goto :goto_3

    .line 22085695
    :cond_4
    const/4 v2, 0x0

    .line 22085696
    :goto_3
    iput v2, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->source:I

    .line 22085697
    .line 22085698
    iget-object v2, p0, Lfed/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085699
    .line 22085700
    if-eqz p1, :cond_5

    .line 22085701
    .line 22085702
    invoke-virtual {p1}, Lted/b;->e()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v3

    .line 22085706
    goto :goto_4

    .line 22085707
    :cond_5
    const/4 v3, 0x0

    .line 22085708
    :goto_4
    iput v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->tmpVer:I

    .line 22085709
    .line 22085710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    const-string v3, "ad load success templateId : "

    .line 22085716
    .line 22085717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    if-eqz p1, :cond_6

    .line 22085721
    .line 22085722
    invoke-virtual {p1}, Lted/b;->c()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    const-string v0, " loadSource : "

    .line 22085730
    .line 22085731
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    if-eqz p1, :cond_7

    .line 22085735
    .line 22085736
    invoke-virtual {p1}, Lted/b;->d()I

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    goto :goto_5

    .line 22085741
    :cond_7
    const/4 p1, 0x0

    .line 22085742
    :goto_5
    invoke-static {p1}, Lted/c;->a(I)Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    new-array v0, v5, [Ljava/lang/Object;

    .line 22085754
    .line 22085755
    const-string v2, "AdTKTemplateProvider"

    .line 22085756
    .line 22085757
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085758
    .line 22085759
    .line 22085760
    iget-object p1, p0, Lfed/f;->c:Lj2/a;

    .line 22085761
    .line 22085762
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :cond_8
    return-void
.end method
