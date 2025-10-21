.class public final Lnu8/a;
.super Lnu8/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field public c:Landroid/opengl/EGLContext;

.field public d:Landroid/opengl/EGLConfig;

.field public e:Landroid/opengl/EGLDisplay;

.field public f:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>([I)V
    .locals 15

    .line 19267584
    move-object v0, p0

    .line 19267585
    move-object/from16 v2, p1

    .line 19267586
    .line 19267587
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 19267588
    .line 19267589
    const-class v10, Lnu8/a;

    .line 19267590
    .line 19267591
    invoke-direct {p0}, Lnu8/b;-><init>()V

    .line 19267592
    .line 19267593
    .line 19267594
    const-string v1, "1"

    .line 19267595
    .line 19267596
    invoke-static {v2, p0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267597
    .line 19267598
    .line 19267599
    move-result v1

    .line 19267600
    if-eqz v1, :cond_0

    .line 19267601
    .line 19267602
    return-void

    .line 19267603
    :cond_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 19267604
    .line 19267605
    iput-object v1, v0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 19267606
    .line 19267607
    const/4 v11, 0x0

    .line 19267608
    const-string v1, "9"

    .line 19267609
    .line 19267610
    invoke-static {v11, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    const/4 v3, 0x1

    .line 19267615
    const/4 v12, 0x0

    .line 19267616
    if-eq v1, v9, :cond_1

    .line 19267617
    .line 19267618
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 19267619
    .line 19267620
    goto :goto_0

    .line 19267621
    :cond_1
    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v1

    .line 19267625
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 19267626
    .line 19267627
    if-eq v1, v4, :cond_9

    .line 19267628
    .line 19267629
    const/4 v4, 0x2

    .line 19267630
    new-array v4, v4, [I

    .line 19267631
    .line 19267632
    invoke-static {v1, v4, v12, v4, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v4

    .line 19267636
    if-eqz v4, :cond_8

    .line 19267637
    .line 19267638
    :goto_0
    iput-object v1, v0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 19267639
    .line 19267640
    const-string v4, "10"

    .line 19267641
    .line 19267642
    invoke-static {v1, v2, v11, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v4

    .line 19267646
    if-eq v4, v9, :cond_2

    .line 19267647
    .line 19267648
    check-cast v4, Landroid/opengl/EGLConfig;

    .line 19267649
    .line 19267650
    goto :goto_1

    .line 19267651
    :cond_2
    new-array v13, v3, [Landroid/opengl/EGLConfig;

    .line 19267652
    .line 19267653
    new-array v14, v3, [I

    .line 19267654
    .line 19267655
    const/4 v3, 0x0

    .line 19267656
    const/4 v5, 0x0

    .line 19267657
    const/4 v8, 0x0

    .line 19267658
    const/4 v6, 0x1

    .line 19267659
    move-object/from16 v2, p1

    .line 19267660
    .line 19267661
    move-object v4, v13

    .line 19267662
    move-object v7, v14

    .line 19267663
    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 19267664
    .line 19267665
    .line 19267666
    move-result v1

    .line 19267667
    if-eqz v1, :cond_7

    .line 19267668
    .line 19267669
    aget v1, v14, v12

    .line 19267670
    .line 19267671
    if-lez v1, :cond_6

    .line 19267672
    .line 19267673
    aget-object v4, v13, v12

    .line 19267674
    .line 19267675
    if-eqz v4, :cond_5

    .line 19267676
    .line 19267677
    :goto_1
    iput-object v4, v0, Lnu8/a;->d:Landroid/opengl/EGLConfig;

    .line 19267678
    .line 19267679
    iget-object v1, v0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 19267680
    .line 19267681
    const-string v2, "11"

    .line 19267682
    .line 19267683
    invoke-static {v1, v4, v11, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v2

    .line 19267687
    if-eq v2, v9, :cond_3

    .line 19267688
    .line 19267689
    check-cast v2, Landroid/opengl/EGLContext;

    .line 19267690
    .line 19267691
    goto :goto_2

    .line 19267692
    :cond_3
    const/4 v2, 0x3

    .line 19267693
    new-array v2, v2, [I

    .line 19267694
    .line 19267695
    fill-array-data v2, :array_0

    .line 19267696
    .line 19267697
    .line 19267698
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 19267699
    .line 19267700
    invoke-static {v1, v4, v3, v2, v12}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 19267705
    .line 19267706
    if-eq v2, v1, :cond_4

    .line 19267707
    .line 19267708
    :goto_2
    iput-object v2, v0, Lnu8/a;->c:Landroid/opengl/EGLContext;

    .line 19267709
    .line 19267710
    return-void

    .line 19267711
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267712
    .line 19267713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267716
    .line 19267717
    .line 19267718
    const-string v3, "Failed to create EGL context: 0x"

    .line 19267719
    .line 19267720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267721
    .line 19267722
    .line 19267723
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v3

    .line 19267727
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v3

    .line 19267731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v2

    .line 19267738
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267739
    .line 19267740
    .line 19267741
    throw v1

    .line 19267742
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267743
    .line 19267744
    const-string v2, "eglChooseConfig returned null"

    .line 19267745
    .line 19267746
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    throw v1

    .line 19267750
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267751
    .line 19267752
    const-string v2, "Unable to find any matching EGL config"

    .line 19267753
    .line 19267754
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267755
    .line 19267756
    .line 19267757
    throw v1

    .line 19267758
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267759
    .line 19267760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267763
    .line 19267764
    .line 19267765
    const-string v3, "eglChooseConfig failed: 0x"

    .line 19267766
    .line 19267767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 19267771
    .line 19267772
    .line 19267773
    move-result v3

    .line 19267774
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v3

    .line 19267778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267779
    .line 19267780
    .line 19267781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v2

    .line 19267785
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    throw v1

    .line 19267789
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267790
    .line 19267791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267792
    .line 19267793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267794
    .line 19267795
    .line 19267796
    const-string v3, "Unable to initialize EGL14: 0x"

    .line 19267797
    .line 19267798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267799
    .line 19267800
    .line 19267801
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v3

    .line 19267805
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v3

    .line 19267809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267810
    .line 19267811
    .line 19267812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object v2

    .line 19267816
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267817
    .line 19267818
    .line 19267819
    throw v1

    .line 19267820
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19267821
    .line 19267822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267823
    .line 19267824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267825
    .line 19267826
    .line 19267827
    const-string v3, "Unable to get EGL14 display: 0x"

    .line 19267828
    .line 19267829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267830
    .line 19267831
    .line 19267832
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 19267833
    .line 19267834
    .line 19267835
    move-result v3

    .line 19267836
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19267837
    .line 19267838
    .line 19267839
    move-result-object v3

    .line 19267840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267841
    .line 19267842
    .line 19267843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267844
    .line 19267845
    .line 19267846
    move-result-object v2

    .line 19267847
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19267848
    .line 19267849
    .line 19267850
    throw v1

    .line 19267851
    nop

    .line 19267852
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lnu8/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "3"

    .line 1048588
    .line 1048589
    const/4 v2, 0x1

    .line 1048590
    invoke-static {v0, v1, p0, v2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_1
    invoke-virtual {p0}, Lnu8/a;->d()V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v0, p0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 1048601
    .line 1048602
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1048603
    .line 1048604
    if-ne v0, v1, :cond_3

    .line 1048605
    .line 1048606
    const/4 v0, 0x5

    .line 1048607
    new-array v0, v0, [I

    .line 1048608
    .line 1048609
    fill-array-data v0, :array_0

    .line 1048610
    .line 1048611
    .line 1048612
    const/4 v1, 0x0

    .line 1048613
    iget-object v3, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 1048614
    .line 1048615
    iget-object v4, p0, Lnu8/a;->d:Landroid/opengl/EGLConfig;

    .line 1048616
    .line 1048617
    invoke-static {v3, v4, v0, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iput-object v0, p0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 1048622
    .line 1048623
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1048624
    .line 1048625
    if-eq v0, v1, :cond_2

    .line 1048626
    .line 1048627
    :goto_0
    return-void

    .line 1048628
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048629
    .line 1048630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    const-string v3, "Failed to create pixel buffer surface with size "

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v3, "x"

    .line 1048644
    .line 1048645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v2, ": 0x"

    .line 1048652
    .line 1048653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v2

    .line 1048660
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v2

    .line 1048664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v1

    .line 1048671
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    throw v0

    .line 1048675
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048676
    .line 1048677
    const-string v1, "Already has an EGLSurface"

    .line 1048678
    .line 1048679
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048680
    .line 1048681
    .line 1048682
    throw v0

    .line 1048683
    nop

    .line 1048684
    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method

.method public b()V
    .locals 3

    .line 1048576
    const-class v0, Lnu8/a;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lnu8/a;->d()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 1048591
    .line 1048592
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1048593
    .line 1048594
    if-eq v0, v1, :cond_2

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 1048597
    .line 1048598
    iget-object v2, p0, Lnu8/a;->c:Landroid/opengl/EGLContext;

    .line 1048599
    .line 1048600
    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    return-void

    .line 1048607
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048608
    .line 1048609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v2, "eglMakeCurrent failed: 0x"

    .line 1048615
    .line 1048616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    throw v0

    .line 1048638
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1048639
    .line 1048640
    const-string v1, "No EGLSurface - can\'t make current"

    .line 1048641
    .line 1048642
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    throw v0
.end method

.method public c()V
    .locals 4

    .line 2359296
    const-class v0, Lnu8/a;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lnu8/a;->d()V

    .line 2359308
    .line 2359309
    .line 2359310
    const-string v1, "4"

    .line 2359311
    .line 2359312
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v1

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    goto :goto_0

    .line 2359319
    :cond_1
    iget-object v1, p0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 2359320
    .line 2359321
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 2359322
    .line 2359323
    if-eq v1, v2, :cond_2

    .line 2359324
    .line 2359325
    iget-object v2, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 2359326
    .line 2359327
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 2359328
    .line 2359329
    .line 2359330
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 2359331
    .line 2359332
    iput-object v1, p0, Lnu8/a;->f:Landroid/opengl/EGLSurface;

    .line 2359333
    .line 2359334
    :cond_2
    :goto_0
    const-string v1, "8"

    .line 2359335
    .line 2359336
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v0

    .line 2359340
    if-eqz v0, :cond_3

    .line 2359341
    .line 2359342
    goto :goto_1

    .line 2359343
    :cond_3
    iget-object v0, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 2359344
    .line 2359345
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 2359346
    .line 2359347
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 2359348
    .line 2359349
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    if-eqz v0, :cond_4

    .line 2359354
    .line 2359355
    :goto_1
    :try_start_0
    iget-object v0, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 2359356
    .line 2359357
    iget-object v1, p0, Lnu8/a;->c:Landroid/opengl/EGLContext;

    .line 2359358
    .line 2359359
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v0, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 2359366
    .line 2359367
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359368
    .line 2359369
    .line 2359370
    goto :goto_2

    .line 2359371
    :catch_0
    move-exception v0

    .line 2359372
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v3, "release error : "

    .line 2359382
    .line 2359383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    const/4 v2, 0x0

    .line 2359398
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359399
    .line 2359400
    const-string v3, "EglBase14"

    .line 2359401
    .line 2359402
    invoke-virtual {v1, v3, v0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359403
    .line 2359404
    .line 2359405
    :goto_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 2359406
    .line 2359407
    iput-object v0, p0, Lnu8/a;->c:Landroid/opengl/EGLContext;

    .line 2359408
    .line 2359409
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 2359410
    .line 2359411
    iput-object v0, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 2359412
    .line 2359413
    const/4 v0, 0x0

    .line 2359414
    iput-object v0, p0, Lnu8/a;->d:Landroid/opengl/EGLConfig;

    .line 2359415
    .line 2359416
    return-void

    .line 2359417
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2359418
    .line 2359419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359422
    .line 2359423
    .line 2359424
    const-string v2, "eglDetachCurrent failed: 0x"

    .line 2359425
    .line 2359426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v2

    .line 2359433
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v2

    .line 2359437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v1

    .line 2359444
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Lnu8/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lnu8/a;->e:Landroid/opengl/EGLDisplay;

    .line 131084
    .line 131085
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 131086
    .line 131087
    if-eq v0, v1, :cond_1

    .line 131088
    .line 131089
    iget-object v0, p0, Lnu8/a;->c:Landroid/opengl/EGLContext;

    .line 131090
    .line 131091
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 131092
    .line 131093
    if-eq v0, v1, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lnu8/a;->d:Landroid/opengl/EGLConfig;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    return-void

    .line 131100
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131101
    .line 131102
    const-string v1, "This object has been released"

    .line 131103
    .line 131104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    throw v0
.end method
