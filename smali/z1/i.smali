.class public Lz1/i;
.super Lz1/g;
.source "kSourceFile"


# instance fields
.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Ljava/lang/reflect/Method;

.field public final k:Ljava/lang/reflect/Method;

.field public final l:Ljava/lang/reflect/Method;

.field public final m:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 65536
    invoke-direct {p0}, Lz1/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    :try_start_0
    invoke-virtual {p0}, Lz1/i;->x()Ljava/lang/Class;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {p0, v1}, Lz1/i;->y(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    invoke-virtual {p0, v1}, Lz1/i;->u(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    invoke-virtual {p0, v1}, Lz1/i;->v(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v4

    .line 65556
    invoke-virtual {p0, v1}, Lz1/i;->z(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v5

    .line 65560
    invoke-virtual {p0, v1}, Lz1/i;->t(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v6

    .line 65564
    invoke-virtual {p0, v1}, Lz1/i;->w(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    move-object v7, v1

    .line 65569
    move-object v1, v0

    .line 65570
    move-object v0, v7

    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-object v1, v0

    .line 65573
    move-object v2, v1

    .line 65574
    move-object v3, v2

    .line 65575
    move-object v4, v3

    .line 65576
    move-object v5, v4

    .line 65577
    move-object v6, v5

    .line 65578
    :goto_0
    iput-object v0, p0, Lz1/i;->g:Ljava/lang/Class;

    .line 65579
    .line 65580
    iput-object v2, p0, Lz1/i;->h:Ljava/lang/reflect/Constructor;

    .line 65581
    .line 65582
    iput-object v3, p0, Lz1/i;->i:Ljava/lang/reflect/Method;

    .line 65583
    .line 65584
    iput-object v4, p0, Lz1/i;->j:Ljava/lang/reflect/Method;

    .line 65585
    .line 65586
    iput-object v5, p0, Lz1/i;->k:Ljava/lang/reflect/Method;

    .line 65587
    .line 65588
    iput-object v6, p0, Lz1/i;->l:Ljava/lang/reflect/Method;

    .line 65589
    .line 65590
    iput-object v1, p0, Lz1/i;->m:Ljava/lang/reflect/Method;

    .line 65591
    .line 65592
    return-void
.end method

.method private n()Ljava/lang/Object;
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Lz1/i;->h:Ljava/lang/reflect/Constructor;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    return-object v0

    .line 65546
    :catch_0
    const/4 v0, 0x0

    .line 65547
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 10

    .line 67698688
    invoke-virtual {p0}, Lz1/i;->s()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-nez v0, :cond_0

    .line 67698693
    .line 67698694
    invoke-super {p0, p1, p2, p3, p4}, Lz1/g;->b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p1

    .line 67698698
    return-object p1

    .line 67698699
    :cond_0
    invoke-direct {p0}, Lz1/i;->n()Ljava/lang/Object;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p3

    .line 67698703
    const/4 p4, 0x0

    .line 67698704
    if-nez p3, :cond_1

    .line 67698705
    .line 67698706
    return-object p4

    .line 67698707
    :cond_1
    invoke-virtual {p2}, Ly1/c$b;->a()[Ly1/c$c;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object p2

    .line 67698711
    array-length v8, p2

    .line 67698712
    const/4 v0, 0x0

    .line 67698713
    const/4 v9, 0x0

    .line 67698714
    :goto_0
    if-ge v9, v8, :cond_3

    .line 67698715
    .line 67698716
    aget-object v0, p2, v9

    .line 67698717
    .line 67698718
    invoke-virtual {v0}, Ly1/c$c;->a()Ljava/lang/String;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v3

    .line 67698722
    invoke-virtual {v0}, Ly1/c$c;->c()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v4

    .line 67698726
    invoke-virtual {v0}, Ly1/c$c;->e()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v5

    .line 67698730
    invoke-virtual {v0}, Ly1/c$c;->f()Z

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v6

    .line 67698734
    invoke-virtual {v0}, Ly1/c$c;->d()Ljava/lang/String;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v0

    .line 67698738
    invoke-static {v0}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v7

    .line 67698742
    move-object v0, p0

    .line 67698743
    move-object v1, p1

    .line 67698744
    move-object v2, p3

    .line 67698745
    invoke-virtual/range {v0 .. v7}, Lz1/i;->p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    move-result v0

    .line 67698749
    if-nez v0, :cond_2

    .line 67698750
    .line 67698751
    invoke-virtual {p0, p3}, Lz1/i;->o(Ljava/lang/Object;)V

    .line 67698752
    .line 67698753
    .line 67698754
    return-object p4

    .line 67698755
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 67698756
    .line 67698757
    goto :goto_0

    .line 67698758
    :cond_3
    invoke-virtual {p0, p3}, Lz1/i;->r(Ljava/lang/Object;)Z

    .line 67698759
    .line 67698760
    .line 67698761
    move-result p1

    .line 67698762
    if-nez p1, :cond_4

    .line 67698763
    .line 67698764
    return-object p4

    .line 67698765
    :cond_4
    invoke-virtual {p0, p3}, Lz1/i;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p1

    .line 67698769
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 10
    .param p3    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    array-length v0, p3

    .line 68681729
    const/4 v1, 0x1

    .line 68681730
    const/4 v2, 0x0

    .line 68681731
    if-ge v0, v1, :cond_0

    .line 68681732
    .line 68681733
    return-object v2

    .line 68681734
    :cond_0
    invoke-virtual {p0}, Lz1/i;->s()Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v0

    .line 68681738
    if-nez v0, :cond_3

    .line 68681739
    .line 68681740
    invoke-virtual {p0, p3, p4}, Lz1/l;->h([Lh2/f$b;I)Lh2/f$b;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object p3

    .line 68681744
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object p1

    .line 68681748
    :try_start_0
    invoke-virtual {p3}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object p4

    .line 68681752
    const-string v0, "r"

    .line 68681753
    .line 68681754
    invoke-virtual {p1, p4, v0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object p1

    .line 68681758
    if-nez p1, :cond_2

    .line 68681759
    .line 68681760
    if-eqz p1, :cond_1

    .line 68681761
    .line 68681762
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681763
    .line 68681764
    .line 68681765
    :cond_1
    return-object v2

    .line 68681766
    :cond_2
    :try_start_1
    new-instance p2, Landroid/graphics/Typeface$Builder;

    .line 68681767
    .line 68681768
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-object p4

    .line 68681772
    invoke-direct {p2, p4}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    .line 68681773
    .line 68681774
    .line 68681775
    invoke-virtual {p3}, Lh2/f$b;->e()I

    .line 68681776
    .line 68681777
    .line 68681778
    move-result p4

    .line 68681779
    invoke-virtual {p2, p4}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p2

    .line 68681783
    invoke-virtual {p3}, Lh2/f$b;->f()Z

    .line 68681784
    .line 68681785
    .line 68681786
    move-result p3

    .line 68681787
    invoke-virtual {p2, p3}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object p2

    .line 68681791
    invoke-virtual {p2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 68681792
    .line 68681793
    .line 68681794
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681795
    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68681796
    .line 68681797
    .line 68681798
    return-object p2

    .line 68681799
    :catchall_0
    move-exception p2

    .line 68681800
    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68681801
    .line 68681802
    .line 68681803
    goto :goto_0

    .line 68681804
    :catchall_1
    move-exception p1

    .line 68681805
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68681806
    .line 68681807
    .line 68681808
    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68681809
    :catch_0
    return-object v2

    .line 68681810
    :cond_3
    invoke-static {p1, p3, p2}, Lz1/m;->h(Landroid/content/Context;[Lh2/f$b;Landroid/os/CancellationSignal;)Ljava/util/Map;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p1

    .line 68681814
    invoke-direct {p0}, Lz1/i;->n()Ljava/lang/Object;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object p2

    .line 68681818
    if-nez p2, :cond_4

    .line 68681819
    .line 68681820
    return-object v2

    .line 68681821
    :cond_4
    array-length v0, p3

    .line 68681822
    const/4 v3, 0x0

    .line 68681823
    const/4 v9, 0x0

    .line 68681824
    :goto_1
    if-ge v9, v0, :cond_7

    .line 68681825
    .line 68681826
    aget-object v4, p3, v9

    .line 68681827
    .line 68681828
    invoke-virtual {v4}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object v5

    .line 68681832
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object v5

    .line 68681836
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 68681837
    .line 68681838
    if-nez v5, :cond_5

    .line 68681839
    .line 68681840
    goto :goto_2

    .line 68681841
    :cond_5
    invoke-virtual {v4}, Lh2/f$b;->c()I

    .line 68681842
    .line 68681843
    .line 68681844
    move-result v6

    .line 68681845
    invoke-virtual {v4}, Lh2/f$b;->e()I

    .line 68681846
    .line 68681847
    .line 68681848
    move-result v7

    .line 68681849
    invoke-virtual {v4}, Lh2/f$b;->f()Z

    .line 68681850
    .line 68681851
    .line 68681852
    move-result v8

    .line 68681853
    move-object v3, p0

    .line 68681854
    move-object v4, p2

    .line 68681855
    invoke-virtual/range {v3 .. v8}, Lz1/i;->q(Ljava/lang/Object;Ljava/nio/ByteBuffer;III)Z

    .line 68681856
    .line 68681857
    .line 68681858
    move-result v3

    .line 68681859
    if-nez v3, :cond_6

    .line 68681860
    .line 68681861
    invoke-virtual {p0, p2}, Lz1/i;->o(Ljava/lang/Object;)V

    .line 68681862
    .line 68681863
    .line 68681864
    return-object v2

    .line 68681865
    :cond_6
    const/4 v3, 0x1

    .line 68681866
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 68681867
    .line 68681868
    goto :goto_1

    .line 68681869
    :cond_7
    if-nez v3, :cond_8

    .line 68681870
    .line 68681871
    invoke-virtual {p0, p2}, Lz1/i;->o(Ljava/lang/Object;)V

    .line 68681872
    .line 68681873
    .line 68681874
    return-object v2

    .line 68681875
    :cond_8
    invoke-virtual {p0, p2}, Lz1/i;->r(Ljava/lang/Object;)Z

    .line 68681876
    .line 68681877
    .line 68681878
    move-result p1

    .line 68681879
    if-nez p1, :cond_9

    .line 68681880
    .line 68681881
    return-object v2

    .line 68681882
    :cond_9
    invoke-virtual {p0, p2}, Lz1/i;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 68681883
    .line 68681884
    .line 68681885
    move-result-object p1

    .line 68681886
    if-nez p1, :cond_a

    .line 68681887
    .line 68681888
    return-object v2

    .line 68681889
    :cond_a
    invoke-static {p1, p4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 68681890
    .line 68681891
    .line 68681892
    move-result-object p1

    .line 68681893
    return-object p1
.end method

.method public e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 8

    .line 84869120
    invoke-virtual {p0}, Lz1/i;->s()Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    if-nez v0, :cond_0

    .line 84869125
    .line 84869126
    invoke-super/range {p0 .. p5}, Lz1/l;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object p1

    .line 84869130
    return-object p1

    .line 84869131
    :cond_0
    invoke-direct {p0}, Lz1/i;->n()Ljava/lang/Object;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p2

    .line 84869135
    const/4 p3, 0x0

    .line 84869136
    if-nez p2, :cond_1

    .line 84869137
    .line 84869138
    return-object p3

    .line 84869139
    :cond_1
    const/4 v4, 0x0

    .line 84869140
    const/4 v5, -0x1

    .line 84869141
    const/4 v6, -0x1

    .line 84869142
    const/4 v7, 0x0

    .line 84869143
    move-object v0, p0

    .line 84869144
    move-object v1, p1

    .line 84869145
    move-object v2, p2

    .line 84869146
    move-object v3, p4

    .line 84869147
    invoke-virtual/range {v0 .. v7}, Lz1/i;->p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z

    .line 84869148
    .line 84869149
    .line 84869150
    move-result p1

    .line 84869151
    if-nez p1, :cond_2

    .line 84869152
    .line 84869153
    invoke-virtual {p0, p2}, Lz1/i;->o(Ljava/lang/Object;)V

    .line 84869154
    .line 84869155
    .line 84869156
    return-object p3

    .line 84869157
    :cond_2
    invoke-virtual {p0, p2}, Lz1/i;->r(Ljava/lang/Object;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p1

    .line 84869161
    if-nez p1, :cond_3

    .line 84869162
    .line 84869163
    return-object p3

    .line 84869164
    :cond_3
    invoke-virtual {p0, p2}, Lz1/i;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p1

    .line 84869168
    return-object p1
.end method

.method public k(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    iget-object v1, p0, Lz1/i;->g:Ljava/lang/Class;

    .line 19070978
    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    invoke-static {v1, v3, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object p1, p0, Lz1/i;->m:Ljava/lang/reflect/Method;

    .line 19070989
    .line 19070990
    const/4 v4, 0x3

    .line 19070991
    new-array v4, v4, [Ljava/lang/Object;

    .line 19070992
    .line 19070993
    aput-object v1, v4, v3

    .line 19070994
    .line 19070995
    const/4 v1, -0x1

    .line 19070996
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v3

    .line 19071000
    aput-object v3, v4, v2

    .line 19071001
    .line 19071002
    const/4 v2, 0x2

    .line 19071003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    aput-object v1, v4, v2

    .line 19071008
    .line 19071009
    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    check-cast p1, Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071014
    .line 19071015
    return-object p1

    .line 19071016
    :catch_0
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    :try_start_0
    iget-object v0, p0, Lz1/i;->l:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170438
    .line 17170439
    .line 17170440
    :catch_0
    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;III[Landroid/graphics/fonts/FontVariationAxis;)Z
    .locals 3

    .line 119144448
    const/4 v0, 0x0

    .line 119144449
    :try_start_0
    iget-object v1, p0, Lz1/i;->i:Ljava/lang/reflect/Method;

    .line 119144450
    .line 119144451
    const/16 v2, 0x8

    .line 119144452
    .line 119144453
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144454
    .line 119144455
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 119144456
    .line 119144457
    .line 119144458
    move-result-object p1

    .line 119144459
    aput-object p1, v2, v0

    .line 119144460
    .line 119144461
    const/4 p1, 0x1

    .line 119144462
    aput-object p3, v2, p1

    .line 119144463
    .line 119144464
    const/4 p1, 0x2

    .line 119144465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object p3

    .line 119144469
    aput-object p3, v2, p1

    .line 119144470
    .line 119144471
    const/4 p1, 0x3

    .line 119144472
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119144473
    .line 119144474
    aput-object p3, v2, p1

    .line 119144475
    .line 119144476
    const/4 p1, 0x4

    .line 119144477
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object p3

    .line 119144481
    aput-object p3, v2, p1

    .line 119144482
    .line 119144483
    const/4 p1, 0x5

    .line 119144484
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object p3

    .line 119144488
    aput-object p3, v2, p1

    .line 119144489
    .line 119144490
    const/4 p1, 0x6

    .line 119144491
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object p3

    .line 119144495
    aput-object p3, v2, p1

    .line 119144496
    .line 119144497
    const/4 p1, 0x7

    .line 119144498
    aput-object p7, v2, p1

    .line 119144499
    .line 119144500
    invoke-virtual {v1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144501
    .line 119144502
    .line 119144503
    move-result-object p1

    .line 119144504
    check-cast p1, Ljava/lang/Boolean;

    .line 119144505
    .line 119144506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119144507
    .line 119144508
    .line 119144509
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119144510
    return p1

    .line 119144511
    :catch_0
    return v0
.end method

.method public final q(Ljava/lang/Object;Ljava/nio/ByteBuffer;III)Z
    .locals 3

    .line 84869120
    const/4 v0, 0x0

    .line 84869121
    :try_start_0
    iget-object v1, p0, Lz1/i;->j:Ljava/lang/reflect/Method;

    .line 84869122
    .line 84869123
    const/4 v2, 0x5

    .line 84869124
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869125
    .line 84869126
    aput-object p2, v2, v0

    .line 84869127
    .line 84869128
    const/4 p2, 0x1

    .line 84869129
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869130
    .line 84869131
    .line 84869132
    move-result-object p3

    .line 84869133
    aput-object p3, v2, p2

    .line 84869134
    .line 84869135
    const/4 p2, 0x2

    .line 84869136
    const/4 p3, 0x0

    .line 84869137
    aput-object p3, v2, p2

    .line 84869138
    .line 84869139
    const/4 p2, 0x3

    .line 84869140
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p3

    .line 84869144
    aput-object p3, v2, p2

    .line 84869145
    .line 84869146
    const/4 p2, 0x4

    .line 84869147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object p3

    .line 84869151
    aput-object p3, v2, p2

    .line 84869152
    .line 84869153
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p1

    .line 84869157
    check-cast p1, Ljava/lang/Boolean;

    .line 84869158
    .line 84869159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869163
    return p1

    .line 84869164
    :catch_0
    return v0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 3

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :try_start_0
    iget-object v1, p0, Lz1/i;->k:Ljava/lang/reflect/Method;

    .line 18546690
    .line 18546691
    new-array v2, v0, [Ljava/lang/Object;

    .line 18546692
    .line 18546693
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p1

    .line 18546697
    check-cast p1, Ljava/lang/Boolean;

    .line 18546698
    .line 18546699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546703
    return p1

    .line 18546704
    :catch_0
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lz1/i;->i:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Lhjd/b;->a:I

    .line 65541
    .line 65542
    :cond_0
    iget-object v0, p0, Lz1/i;->i:Ljava/lang/reflect/Method;

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_1
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public t(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    new-array v0, v0, [Ljava/lang/Class;

    .line 17235970
    .line 17235971
    const-string v1, "abortCreation"

    .line 17235972
    .line 17235973
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public u(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 19070976
    const/16 v0, 0x8

    .line 19070977
    .line 19070978
    new-array v0, v0, [Ljava/lang/Class;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const-class v2, Landroid/content/res/AssetManager;

    .line 19070982
    .line 19070983
    aput-object v2, v0, v1

    .line 19070984
    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    const-class v2, Ljava/lang/String;

    .line 19070987
    .line 19070988
    aput-object v2, v0, v1

    .line 19070989
    .line 19070990
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19070991
    .line 19070992
    const/4 v2, 0x2

    .line 19070993
    aput-object v1, v0, v2

    .line 19070994
    .line 19070995
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19070996
    .line 19070997
    const/4 v3, 0x3

    .line 19070998
    aput-object v2, v0, v3

    .line 19070999
    .line 19071000
    const/4 v2, 0x4

    .line 19071001
    aput-object v1, v0, v2

    .line 19071002
    .line 19071003
    const/4 v2, 0x5

    .line 19071004
    aput-object v1, v0, v2

    .line 19071005
    .line 19071006
    const/4 v2, 0x6

    .line 19071007
    aput-object v1, v0, v2

    .line 19071008
    .line 19071009
    const/4 v1, 0x7

    .line 19071010
    const-class v2, [Landroid/graphics/fonts/FontVariationAxis;

    .line 19071011
    .line 19071012
    aput-object v2, v0, v1

    .line 19071013
    .line 19071014
    const-string v1, "addFontFromAssetManager"

    .line 19071015
    .line 19071016
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    return-object p1
.end method

.method public v(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x5

    .line 19070977
    new-array v0, v0, [Ljava/lang/Class;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    const-class v2, Ljava/nio/ByteBuffer;

    .line 19070981
    .line 19070982
    aput-object v2, v0, v1

    .line 19070983
    .line 19070984
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19070985
    .line 19070986
    const/4 v2, 0x1

    .line 19070987
    aput-object v1, v0, v2

    .line 19070988
    .line 19070989
    const/4 v2, 0x2

    .line 19070990
    const-class v3, [Landroid/graphics/fonts/FontVariationAxis;

    .line 19070991
    .line 19070992
    aput-object v3, v0, v2

    .line 19070993
    .line 19070994
    const/4 v2, 0x3

    .line 19070995
    aput-object v1, v0, v2

    .line 19070996
    .line 19070997
    const/4 v2, 0x4

    .line 19070998
    aput-object v1, v0, v2

    .line 19070999
    .line 19071000
    const-string v1, "addFontFromBuffer"

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    return-object p1
.end method

.method public w(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p1

    .line 19070981
    const-class v1, Landroid/graphics/Typeface;

    .line 19070982
    .line 19070983
    const/4 v2, 0x3

    .line 19070984
    new-array v2, v2, [Ljava/lang/Class;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    aput-object p1, v2, v3

    .line 19070992
    .line 19070993
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19070994
    .line 19070995
    aput-object p1, v2, v0

    .line 19070996
    .line 19070997
    const/4 v3, 0x2

    .line 19070998
    aput-object p1, v2, v3

    .line 19070999
    .line 19071000
    const-string p1, "createFromFamiliesWithDefault"

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-object p1
.end method

.method public x()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 65536
    const-string v0, "android.graphics.FontFamily"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public y(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    new-array v0, v0, [Ljava/lang/Class;

    .line 17170434
    .line 17170435
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public z(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    new-array v0, v0, [Ljava/lang/Class;

    .line 17235970
    .line 17235971
    const-string v1, "freeze"

    .line 17235972
    .line 17235973
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method
