.class public Lgef/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lrr9/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;II)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lgef/n;->b:Lrr9/d;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lgef/n;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 67960835
    .line 67960836
    iput p3, p0, Lgef/n;->d:I

    .line 67960837
    .line 67960838
    iput p4, p0, Lgef/n;->e:I

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lgef/n;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    if-eqz p1, :cond_b

    .line 17563662
    .line 17563663
    iget-object v1, p0, Lgef/n;->b:Lrr9/d;

    .line 17563664
    .line 17563665
    invoke-virtual {v1}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-nez v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_4

    .line 17563682
    .line 17563683
    :cond_1
    iget-object v1, p0, Lgef/n;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-nez v1, :cond_2

    .line 17563690
    .line 17563691
    iget-object v1, p0, Lgef/n;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isFollowTabMultiDynamic()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_3

    .line 17563698
    .line 17563699
    :cond_2
    invoke-static {}, Lor7/l;->q()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-nez v1, :cond_3

    .line 17563704
    .line 17563705
    return-void

    .line 17563706
    :cond_3
    iget-object v1, p0, Lgef/n;->b:Lrr9/d;

    .line 17563707
    .line 17563708
    sget-object v9, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563709
    .line 17563710
    invoke-static {}, Lec8/n;->e()Lec8/n$b;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v10

    .line 17563714
    iget v8, p0, Lgef/n;->d:I

    .line 17563715
    .line 17563716
    iget v11, p0, Lgef/n;->e:I

    .line 17563717
    .line 17563718
    sget-object v2, Lgef/q;->a:Ljava/lang/String;

    .line 17563719
    .line 17563720
    const-class v2, Lgef/q;

    .line 17563721
    .line 17563722
    const/4 v4, 0x0

    .line 17563723
    const-string v3, "8"

    .line 17563724
    .line 17563725
    move-object v5, p1

    .line 17563726
    move v6, v8

    .line 17563727
    move v7, v11

    .line 17563728
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    const/4 v12, 0x1

    .line 17563733
    const/4 v13, 0x0

    .line 17563734
    if-eq v2, v0, :cond_4

    .line 17563735
    .line 17563736
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_4
    if-lez v8, :cond_8

    .line 17563740
    .line 17563741
    if-gtz v11, :cond_5

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v3

    .line 17563752
    if-eqz v2, :cond_8

    .line 17563753
    .line 17563754
    if-nez v3, :cond_6

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_6
    if-ne v8, v2, :cond_7

    .line 17563758
    .line 17563759
    if-ne v11, v3, :cond_7

    .line 17563760
    .line 17563761
    invoke-static {p1}, Lgef/q;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_7
    :try_start_0
    invoke-static {p1, v8, v11, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563770
    goto :goto_1

    .line 17563771
    :catch_0
    invoke-static {p1}, Lgef/q;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v2

    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_8
    :goto_0
    move-object v2, v13

    .line 17563777
    :goto_1
    invoke-virtual {v10, v2}, Lec8/n$b;->b(Landroid/graphics/Bitmap;)Lec8/n$b;

    .line 17563778
    .line 17563779
    .line 17563780
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563781
    .line 17563782
    iget-object v2, p0, Lgef/n;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    const-class v7, Lgd8/d0;

    .line 17563789
    .line 17563790
    const/4 v6, 0x0

    .line 17563791
    const-string v8, "16"

    .line 17563792
    .line 17563793
    move-object v2, v1

    .line 17563794
    move-object v3, v9

    .line 17563795
    move-object v4, v10

    .line 17563796
    move-object v5, p1

    .line 17563797
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v2

    .line 17563801
    if-eqz v2, :cond_9

    .line 17563802
    .line 17563803
    goto :goto_3

    .line 17563804
    :cond_9
    const-class v2, Lec8/n;

    .line 17563805
    .line 17563806
    const-string v3, "5"

    .line 17563807
    .line 17563808
    invoke-static {v10, p1, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    if-eq v2, v0, :cond_a

    .line 17563813
    .line 17563814
    check-cast v2, Lec8/n;

    .line 17563815
    .line 17563816
    goto :goto_2

    .line 17563817
    :cond_a
    new-instance v2, Lec8/n;

    .line 17563818
    .line 17563819
    invoke-virtual {v10}, Lec8/n$b;->a()Lec8/n$a;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    invoke-direct {v2, v12, v0, p1}, Lec8/n;-><init>(ZLec8/n$a;Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    :goto_2
    invoke-static {v1, v9, v2}, Lgd8/d0;->g(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/n;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563830
    .line 17563831
    new-instance v0, Llef/d;

    .line 17563832
    .line 17563833
    invoke-direct {v0}, Llef/d;-><init>()V

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_b
    :goto_4
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
