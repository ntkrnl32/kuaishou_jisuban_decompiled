.class public Lz1/k;
.super Lz1/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz1/l;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 8

    .line 68681728
    const/4 p1, 0x0

    .line 68681729
    :try_start_0
    invoke-virtual {p2}, Ly1/c$b;->a()[Ly1/c$c;

    .line 68681730
    .line 68681731
    .line 68681732
    move-result-object p2

    .line 68681733
    array-length v0, p2

    .line 68681734
    const/4 v1, 0x0

    .line 68681735
    move-object v3, p1

    .line 68681736
    const/4 v2, 0x0

    .line 68681737
    :goto_0
    const/4 v4, 0x1

    .line 68681738
    if-ge v2, v0, :cond_2

    .line 68681739
    .line 68681740
    aget-object v5, p2, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68681741
    .line 68681742
    :try_start_1
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    .line 68681743
    .line 68681744
    invoke-virtual {v5}, Ly1/c$c;->b()I

    .line 68681745
    .line 68681746
    .line 68681747
    move-result v7

    .line 68681748
    invoke-direct {v6, p3, v7}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 68681749
    .line 68681750
    .line 68681751
    invoke-virtual {v5}, Ly1/c$c;->e()I

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v7

    .line 68681755
    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object v6

    .line 68681759
    invoke-virtual {v5}, Ly1/c$c;->f()Z

    .line 68681760
    .line 68681761
    .line 68681762
    move-result v7

    .line 68681763
    if-eqz v7, :cond_0

    .line 68681764
    .line 68681765
    goto :goto_1

    .line 68681766
    :cond_0
    const/4 v4, 0x0

    .line 68681767
    :goto_1
    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object v4

    .line 68681771
    invoke-virtual {v5}, Ly1/c$c;->c()I

    .line 68681772
    .line 68681773
    .line 68681774
    move-result v6

    .line 68681775
    invoke-virtual {v4, v6}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object v4

    .line 68681779
    invoke-virtual {v5}, Ly1/c$c;->d()Ljava/lang/String;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v5

    .line 68681783
    invoke-virtual {v4, v5}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v4

    .line 68681787
    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object v4

    .line 68681791
    if-nez v3, :cond_1

    .line 68681792
    .line 68681793
    new-instance v5, Landroid/graphics/fonts/FontFamily$Builder;

    .line 68681794
    .line 68681795
    invoke-direct {v5, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 68681796
    .line 68681797
    .line 68681798
    move-object v3, v5

    .line 68681799
    goto :goto_2

    .line 68681800
    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68681801
    .line 68681802
    .line 68681803
    :catch_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 68681804
    .line 68681805
    goto :goto_0

    .line 68681806
    :cond_2
    if-nez v3, :cond_3

    .line 68681807
    .line 68681808
    return-object p1

    .line 68681809
    :cond_3
    :try_start_2
    new-instance p2, Landroid/graphics/fonts/FontStyle;

    .line 68681810
    .line 68681811
    and-int/lit8 p3, p4, 0x1

    .line 68681812
    .line 68681813
    if-eqz p3, :cond_4

    .line 68681814
    .line 68681815
    const/16 p3, 0x2bc

    .line 68681816
    .line 68681817
    goto :goto_3

    .line 68681818
    :cond_4
    const/16 p3, 0x190

    .line 68681819
    .line 68681820
    :goto_3
    and-int/lit8 p4, p4, 0x2

    .line 68681821
    .line 68681822
    if-eqz p4, :cond_5

    .line 68681823
    .line 68681824
    const/4 v1, 0x1

    .line 68681825
    :cond_5
    invoke-direct {p2, p3, v1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 68681826
    .line 68681827
    .line 68681828
    new-instance p3, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 68681829
    .line 68681830
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object p4

    .line 68681834
    invoke-direct {p3, p4}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 68681835
    .line 68681836
    .line 68681837
    invoke-virtual {p3, p2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object p2

    .line 68681841
    invoke-virtual {p2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68681845
    :catch_1
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 10
    .param p3    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-object p1

    .line 68681732
    const/4 v0, 0x0

    .line 68681733
    :try_start_0
    array-length v1, p3

    .line 68681734
    const/4 v2, 0x0

    .line 68681735
    move-object v4, v0

    .line 68681736
    const/4 v3, 0x0

    .line 68681737
    :goto_0
    const/4 v5, 0x1

    .line 68681738
    if-ge v3, v1, :cond_4

    .line 68681739
    .line 68681740
    aget-object v6, p3, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68681741
    .line 68681742
    :try_start_1
    invoke-virtual {v6}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v7

    .line 68681746
    const-string v8, "r"

    .line 68681747
    .line 68681748
    invoke-virtual {p1, v7, v8, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v7

    .line 68681752
    if-nez v7, :cond_0

    .line 68681753
    .line 68681754
    if-eqz v7, :cond_3

    .line 68681755
    .line 68681756
    :goto_1
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68681757
    .line 68681758
    .line 68681759
    goto :goto_4

    .line 68681760
    :cond_0
    :try_start_2
    new-instance v8, Landroid/graphics/fonts/Font$Builder;

    .line 68681761
    .line 68681762
    invoke-direct {v8, v7}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-virtual {v6}, Lh2/f$b;->e()I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v9

    .line 68681769
    invoke-virtual {v8, v9}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v8

    .line 68681773
    invoke-virtual {v6}, Lh2/f$b;->f()Z

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v9

    .line 68681777
    if-eqz v9, :cond_1

    .line 68681778
    .line 68681779
    goto :goto_2

    .line 68681780
    :cond_1
    const/4 v5, 0x0

    .line 68681781
    :goto_2
    invoke-virtual {v8, v5}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object v5

    .line 68681785
    invoke-virtual {v6}, Lh2/f$b;->c()I

    .line 68681786
    .line 68681787
    .line 68681788
    move-result v6

    .line 68681789
    invoke-virtual {v5, v6}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object v5

    .line 68681793
    invoke-virtual {v5}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v5

    .line 68681797
    if-nez v4, :cond_2

    .line 68681798
    .line 68681799
    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    .line 68681800
    .line 68681801
    invoke-direct {v6, v5}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 68681802
    .line 68681803
    .line 68681804
    move-object v4, v6

    .line 68681805
    goto :goto_1

    .line 68681806
    :cond_2
    invoke-virtual {v4, v5}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68681807
    .line 68681808
    .line 68681809
    goto :goto_1

    .line 68681810
    :catchall_0
    move-exception v5

    .line 68681811
    :try_start_3
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68681812
    .line 68681813
    .line 68681814
    goto :goto_3

    .line 68681815
    :catchall_1
    move-exception v6

    .line 68681816
    :try_start_4
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68681817
    .line 68681818
    .line 68681819
    :goto_3
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 68681820
    :catch_0
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 68681821
    .line 68681822
    goto :goto_0

    .line 68681823
    :cond_4
    if-nez v4, :cond_5

    .line 68681824
    .line 68681825
    return-object v0

    .line 68681826
    :cond_5
    :try_start_5
    new-instance p1, Landroid/graphics/fonts/FontStyle;

    .line 68681827
    .line 68681828
    and-int/lit8 p2, p4, 0x1

    .line 68681829
    .line 68681830
    if-eqz p2, :cond_6

    .line 68681831
    .line 68681832
    const/16 p2, 0x2bc

    .line 68681833
    .line 68681834
    goto :goto_5

    .line 68681835
    :cond_6
    const/16 p2, 0x190

    .line 68681836
    .line 68681837
    :goto_5
    and-int/lit8 p3, p4, 0x2

    .line 68681838
    .line 68681839
    if-eqz p3, :cond_7

    .line 68681840
    .line 68681841
    const/4 v2, 0x1

    .line 68681842
    :cond_7
    invoke-direct {p1, p2, v2}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 68681843
    .line 68681844
    .line 68681845
    new-instance p2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 68681846
    .line 68681847
    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object p3

    .line 68681851
    invoke-direct {p2, p3}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 68681852
    .line 68681853
    .line 68681854
    invoke-virtual {p2, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object p1

    .line 68681858
    invoke-virtual {p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 68681859
    .line 68681860
    .line 68681861
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 68681862
    return-object p1

    .line 68681863
    :catch_1
    return-object v0
.end method

.method public d(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340865
    .line 34340866
    const-string p2, "Do not use this function in API 29 or later."

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 84869120
    :try_start_0
    new-instance p1, Landroid/graphics/fonts/Font$Builder;

    .line 84869121
    .line 84869122
    invoke-direct {p1, p2, p3}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p1}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object p1

    .line 84869129
    new-instance p2, Landroid/graphics/fonts/FontFamily$Builder;

    .line 84869130
    .line 84869131
    invoke-direct {p2, p1}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {p2}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p2

    .line 84869138
    new-instance p3, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 84869139
    .line 84869140
    invoke-direct {p3, p2}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 84869141
    .line 84869142
    .line 84869143
    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 84869144
    .line 84869145
    .line 84869146
    move-result-object p1

    .line 84869147
    invoke-virtual {p3, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object p1

    .line 84869151
    invoke-virtual {p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869155
    return-object p1

    .line 84869156
    :catch_0
    const/4 p1, 0x0

    .line 84869157
    return-object p1
.end method

.method public h([Lh2/f$b;I)Lh2/f$b;
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340865
    .line 34340866
    const-string p2, "Do not use this function in API 29 or later."

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method
