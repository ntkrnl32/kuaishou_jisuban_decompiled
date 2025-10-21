.class public final Lmc5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc5/h$a;
    }
.end annotation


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

.method public static a(Lcom/airbnb/lottie/LottieAnimationView;Lmc5/d;)V
    .locals 11

    .line 33947648
    const-class v1, Lmc5/h;

    .line 33947649
    .line 33947650
    const/4 v2, 0x0

    .line 33947651
    const-string v3, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v8, 0x0

    .line 33947661
    const/4 v9, 0x1

    .line 33947662
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    if-eqz v1, :cond_1

    .line 33947667
    .line 33947668
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947669
    .line 33947670
    const/4 v5, 0x0

    .line 33947671
    const-class v6, Lmc5/h;

    .line 33947672
    .line 33947673
    const/4 v3, 0x0

    .line 33947674
    const-string v7, "2"

    .line 33947675
    .line 33947676
    move-object v1, p0

    .line 33947677
    move-object v2, p1

    .line 33947678
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-eqz v1, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    if-eqz p0, :cond_4

    .line 33947686
    .line 33947687
    if-nez p1, :cond_2

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    invoke-interface {p1}, Lmc5/d;->isValid()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-nez v1, :cond_3

    .line 33947695
    .line 33947696
    invoke-interface {p1, p0}, Lmc5/d;->c(Landroid/widget/ImageView;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-interface {p1}, Lmc5/d;->g()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-interface {p1}, Lmc5/d;->a()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v1

    .line 33947728
    new-instance v2, Ljava/io/File;

    .line 33947729
    .line 33947730
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-static {v2}, Ll5k/b;->f0(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    invoke-static {v2, v1}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v7

    .line 33947741
    new-instance v10, Lmc5/g;

    .line 33947742
    .line 33947743
    move-object v1, v10

    .line 33947744
    move-object v3, p0

    .line 33947745
    move-object v4, p1

    .line 33947746
    move-object v5, v8

    .line 33947747
    move v6, v9

    .line 33947748
    invoke-direct/range {v1 .. v6}, Lmc5/g;-><init>(Ljava/io/FileInputStream;Lcom/airbnb/lottie/LottieAnimationView;Lmc5/d;Lmc5/h$a;Z)V

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v7, v10}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947752
    .line 33947753
    .line 33947754
    goto :goto_0

    .line 33947755
    :catch_0
    move-exception v0

    .line 33947756
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 16908288
    const-class v0, Lmc5/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_2

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_2
    :goto_0
    return-void
.end method
