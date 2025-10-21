.class public final Lgl3/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl3/s$a;
    }
.end annotation


# static fields
.field public static final e:Lgl3/s$a;


# instance fields
.field public final a:Lgl3/a;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgl3/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgl3/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgl3/s;->e:Lgl3/s$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgl3/a;)V
    .locals 5

    .line 50921472
    const-string v0, "vertexShader"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-string v0, "fragmentShader"

    .line 50921478
    .line 50921479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921480
    .line 50921481
    .line 50921482
    const-string v0, "logger"

    .line 50921483
    .line 50921484
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921485
    .line 50921486
    .line 50921487
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50921488
    .line 50921489
    .line 50921490
    iput-object p3, p0, Lgl3/s;->a:Lgl3/a;

    .line 50921491
    .line 50921492
    const v0, 0x8b31

    .line 50921493
    .line 50921494
    .line 50921495
    invoke-virtual {p0, v0, p1}, Lgl3/s;->b(ILjava/lang/String;)I

    .line 50921496
    .line 50921497
    .line 50921498
    move-result p1

    .line 50921499
    iput p1, p0, Lgl3/s;->b:I

    .line 50921500
    .line 50921501
    const v0, 0x8b30

    .line 50921502
    .line 50921503
    .line 50921504
    invoke-virtual {p0, v0, p2}, Lgl3/s;->b(ILjava/lang/String;)I

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p2

    .line 50921508
    iput p2, p0, Lgl3/s;->c:I

    .line 50921509
    .line 50921510
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921511
    .line 50921512
    const-class v1, Lgl3/s;

    .line 50921513
    .line 50921514
    const-string v2, "5"

    .line 50921515
    .line 50921516
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v2

    .line 50921520
    if-eq v2, v0, :cond_0

    .line 50921521
    .line 50921522
    check-cast v2, Ljava/lang/Number;

    .line 50921523
    .line 50921524
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50921525
    .line 50921526
    .line 50921527
    move-result p1

    .line 50921528
    goto/16 :goto_2

    .line 50921529
    .line 50921530
    :cond_0
    const-string v2, "7"

    .line 50921531
    .line 50921532
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v2

    .line 50921536
    const/4 v3, 0x1

    .line 50921537
    const/4 v4, 0x0

    .line 50921538
    if-eq v2, v0, :cond_1

    .line 50921539
    .line 50921540
    check-cast v2, Ljava/lang/Number;

    .line 50921541
    .line 50921542
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result p1

    .line 50921546
    goto :goto_1

    .line 50921547
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v0

    .line 50921551
    if-nez v0, :cond_2

    .line 50921552
    .line 50921553
    const-string p1, "Could not create new program"

    .line 50921554
    .line 50921555
    invoke-interface {p3, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50921556
    .line 50921557
    .line 50921558
    goto :goto_0

    .line 50921559
    :cond_2
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 50921563
    .line 50921564
    .line 50921565
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 50921566
    .line 50921567
    .line 50921568
    new-array p1, v3, [I

    .line 50921569
    .line 50921570
    const p2, 0x8b82

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-static {v0, p2, p1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 50921574
    .line 50921575
    .line 50921576
    aget p1, p1, v4

    .line 50921577
    .line 50921578
    if-nez p1, :cond_3

    .line 50921579
    .line 50921580
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 50921581
    .line 50921582
    .line 50921583
    const-string p1, "Linking of program failed."

    .line 50921584
    .line 50921585
    invoke-interface {p3, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50921586
    .line 50921587
    .line 50921588
    :goto_0
    const/4 p1, 0x0

    .line 50921589
    goto :goto_1

    .line 50921590
    :cond_3
    move p1, v0

    .line 50921591
    :goto_1
    const-string p2, "8"

    .line 50921592
    .line 50921593
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50921594
    .line 50921595
    .line 50921596
    move-result p2

    .line 50921597
    if-eqz p2, :cond_4

    .line 50921598
    .line 50921599
    goto :goto_2

    .line 50921600
    :cond_4
    invoke-static {p1}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 50921601
    .line 50921602
    .line 50921603
    new-array p2, v3, [I

    .line 50921604
    .line 50921605
    const v0, 0x8b83

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-static {p1, v0, p2, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 50921609
    .line 50921610
    .line 50921611
    aget v0, p2, v4

    .line 50921612
    .line 50921613
    if-nez v0, :cond_5

    .line 50921614
    .line 50921615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921616
    .line 50921617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921618
    .line 50921619
    .line 50921620
    const-string v1, "Results of validating program: "

    .line 50921621
    .line 50921622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    aget p2, p2, v4

    .line 50921626
    .line 50921627
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921628
    .line 50921629
    .line 50921630
    const-string p2, "\nLog:"

    .line 50921631
    .line 50921632
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object p2

    .line 50921639
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object p2

    .line 50921646
    invoke-interface {p3, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50921647
    .line 50921648
    .line 50921649
    :cond_5
    :goto_2
    iput p1, p0, Lgl3/s;->d:I

    .line 50921650
    .line 50921651
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lgl3/s;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "name"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v0, p0, Lgl3/s;->d:I

    .line 16973849
    .line 16973850
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public final b(ILjava/lang/String;)I
    .locals 3

    .line 34078720
    const-class v0, Lgl3/s;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    if-nez p1, :cond_1

    .line 34078745
    .line 34078746
    iget-object p1, p0, Lgl3/s;->a:Lgl3/a;

    .line 34078747
    .line 34078748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v2, "Could not create new shader \n"

    .line 34078754
    .line 34078755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    invoke-interface {p1, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return v0

    .line 34078769
    :cond_1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 34078773
    .line 34078774
    .line 34078775
    const/4 v1, 0x1

    .line 34078776
    new-array v1, v1, [I

    .line 34078777
    .line 34078778
    const v2, 0x8b81

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 34078782
    .line 34078783
    .line 34078784
    aget v1, v1, v0

    .line 34078785
    .line 34078786
    if-nez v1, :cond_2

    .line 34078787
    .line 34078788
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 34078789
    .line 34078790
    .line 34078791
    iget-object p1, p0, Lgl3/s;->a:Lgl3/a;

    .line 34078792
    .line 34078793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078796
    .line 34078797
    .line 34078798
    const-string v2, "Compilation of shader failed. \n"

    .line 34078799
    .line 34078800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078804
    .line 34078805
    .line 34078806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078807
    .line 34078808
    .line 34078809
    move-result-object p2

    .line 34078810
    invoke-interface {p1, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34078811
    .line 34078812
    .line 34078813
    return v0

    .line 34078814
    :cond_2
    return p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lgl3/s;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "name"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v0, p0, Lgl3/s;->d:I

    .line 16973849
    .line 16973850
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method
