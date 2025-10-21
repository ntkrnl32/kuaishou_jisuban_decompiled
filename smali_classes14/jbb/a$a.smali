.class public Ljbb/a$a;
.super Ljbb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljbb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 4

    .line 118816768
    const/16 v0, 0xd

    .line 118816769
    .line 118816770
    new-array v0, v0, [I

    .line 118816771
    .line 118816772
    const/4 v1, 0x0

    .line 118816773
    const/16 v2, 0x3024

    .line 118816774
    .line 118816775
    aput v2, v0, v1

    .line 118816776
    .line 118816777
    const/4 v1, 0x1

    .line 118816778
    aput p1, v0, v1

    .line 118816779
    .line 118816780
    const/4 v2, 0x2

    .line 118816781
    const/16 v3, 0x3023

    .line 118816782
    .line 118816783
    aput v3, v0, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x3

    .line 118816786
    aput p2, v0, v2

    .line 118816787
    .line 118816788
    const/4 v2, 0x4

    .line 118816789
    const/16 v3, 0x3022

    .line 118816790
    .line 118816791
    aput v3, v0, v2

    .line 118816792
    .line 118816793
    const/4 v2, 0x5

    .line 118816794
    aput p3, v0, v2

    .line 118816795
    .line 118816796
    const/4 v2, 0x6

    .line 118816797
    const/16 v3, 0x3021

    .line 118816798
    .line 118816799
    aput v3, v0, v2

    .line 118816800
    .line 118816801
    const/4 v2, 0x7

    .line 118816802
    aput p4, v0, v2

    .line 118816803
    .line 118816804
    const/16 v2, 0x8

    .line 118816805
    .line 118816806
    const/16 v3, 0x3025

    .line 118816807
    .line 118816808
    aput v3, v0, v2

    .line 118816809
    .line 118816810
    const/16 v2, 0x9

    .line 118816811
    .line 118816812
    aput p5, v0, v2

    .line 118816813
    .line 118816814
    const/16 v2, 0xa

    .line 118816815
    .line 118816816
    const/16 v3, 0x3026

    .line 118816817
    .line 118816818
    aput v3, v0, v2

    .line 118816819
    .line 118816820
    const/16 v2, 0xb

    .line 118816821
    .line 118816822
    aput p6, v0, v2

    .line 118816823
    .line 118816824
    const/16 v2, 0xc

    .line 118816825
    .line 118816826
    const/16 v3, 0x3038

    .line 118816827
    .line 118816828
    aput v3, v0, v2

    .line 118816829
    .line 118816830
    invoke-direct {p0, v0, p7}, Ljbb/a;-><init>([II)V

    .line 118816831
    .line 118816832
    .line 118816833
    new-array p7, v1, [I

    .line 118816834
    .line 118816835
    iput-object p7, p0, Ljbb/a$a;->c:[I

    .line 118816836
    .line 118816837
    iput p1, p0, Ljbb/a$a;->d:I

    .line 118816838
    .line 118816839
    iput p2, p0, Ljbb/a$a;->e:I

    .line 118816840
    .line 118816841
    iput p3, p0, Ljbb/a$a;->f:I

    .line 118816842
    .line 118816843
    iput p4, p0, Ljbb/a$a;->g:I

    .line 118816844
    .line 118816845
    iput p5, p0, Ljbb/a$a;->h:I

    .line 118816846
    .line 118816847
    iput p6, p0, Ljbb/a$a;->i:I

    .line 118816848
    .line 118816849
    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    .line 51052544
    const-class v4, Ljbb/a$a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    array-length v0, p3

    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51052566
    .line 51052567
    aget-object v8, p3, v1

    .line 51052568
    .line 51052569
    const/16 v6, 0x3025

    .line 51052570
    .line 51052571
    const/4 v7, 0x0

    .line 51052572
    move-object v2, p0

    .line 51052573
    move-object v3, p1

    .line 51052574
    move-object v4, p2

    .line 51052575
    move-object v5, v8

    .line 51052576
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v9

    .line 51052580
    const/16 v6, 0x3026

    .line 51052581
    .line 51052582
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v2

    .line 51052586
    iget v3, p0, Ljbb/a$a;->h:I

    .line 51052587
    .line 51052588
    if-lt v9, v3, :cond_1

    .line 51052589
    .line 51052590
    iget v3, p0, Ljbb/a$a;->i:I

    .line 51052591
    .line 51052592
    if-lt v2, v3, :cond_1

    .line 51052593
    .line 51052594
    const/16 v6, 0x3024

    .line 51052595
    .line 51052596
    const/4 v7, 0x0

    .line 51052597
    move-object v2, p0

    .line 51052598
    move-object v3, p1

    .line 51052599
    move-object v4, p2

    .line 51052600
    move-object v5, v8

    .line 51052601
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v9

    .line 51052605
    const/16 v6, 0x3023

    .line 51052606
    .line 51052607
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v10

    .line 51052611
    const/16 v6, 0x3022

    .line 51052612
    .line 51052613
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052614
    .line 51052615
    .line 51052616
    move-result v11

    .line 51052617
    const/16 v6, 0x3021

    .line 51052618
    .line 51052619
    invoke-virtual/range {v2 .. v7}, Ljbb/a$a;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 51052620
    .line 51052621
    .line 51052622
    move-result v2

    .line 51052623
    iget v3, p0, Ljbb/a$a;->d:I

    .line 51052624
    .line 51052625
    if-ne v9, v3, :cond_1

    .line 51052626
    .line 51052627
    iget v3, p0, Ljbb/a$a;->e:I

    .line 51052628
    .line 51052629
    if-ne v10, v3, :cond_1

    .line 51052630
    .line 51052631
    iget v3, p0, Ljbb/a$a;->f:I

    .line 51052632
    .line 51052633
    if-ne v11, v3, :cond_1

    .line 51052634
    .line 51052635
    iget v3, p0, Ljbb/a$a;->g:I

    .line 51052636
    .line 51052637
    if-ne v2, v3, :cond_1

    .line 51052638
    .line 51052639
    return-object v8

    .line 51052640
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51052641
    .line 51052642
    goto :goto_0

    .line 51052643
    :cond_2
    const/4 p1, 0x0

    .line 51052644
    return-object p1
.end method

.method public final b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 5

    .line 84279296
    const-class v0, Ljbb/a$a;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    const/4 v2, 0x0

    .line 84279303
    if-eqz v1, :cond_0

    .line 84279304
    .line 84279305
    const/4 v1, 0x5

    .line 84279306
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279307
    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v3, 0x1

    .line 84279311
    aput-object p2, v1, v3

    .line 84279312
    .line 84279313
    const/4 v3, 0x2

    .line 84279314
    aput-object p3, v1, v3

    .line 84279315
    .line 84279316
    const/4 v3, 0x3

    .line 84279317
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279318
    .line 84279319
    .line 84279320
    move-result-object v4

    .line 84279321
    aput-object v4, v1, v3

    .line 84279322
    .line 84279323
    const/4 v3, 0x4

    .line 84279324
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v4

    .line 84279328
    aput-object v4, v1, v3

    .line 84279329
    .line 84279330
    const-string v3, "2"

    .line 84279331
    .line 84279332
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object v0

    .line 84279336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279337
    .line 84279338
    if-eq v0, v1, :cond_0

    .line 84279339
    .line 84279340
    check-cast v0, Ljava/lang/Number;

    .line 84279341
    .line 84279342
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84279343
    .line 84279344
    .line 84279345
    move-result p1

    .line 84279346
    return p1

    .line 84279347
    :cond_0
    iget-object v0, p0, Ljbb/a$a;->c:[I

    .line 84279348
    .line 84279349
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 84279350
    .line 84279351
    .line 84279352
    move-result p1

    .line 84279353
    if-eqz p1, :cond_1

    .line 84279354
    .line 84279355
    iget-object p1, p0, Ljbb/a$a;->c:[I

    .line 84279356
    .line 84279357
    aget p1, p1, v2

    .line 84279358
    .line 84279359
    return p1

    .line 84279360
    :cond_1
    return p5
.end method
