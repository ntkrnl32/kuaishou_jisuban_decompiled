.class public final Lms0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lms0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lms0/f;

    invoke-direct {v0}, Lms0/f;-><init>()V

    sput-object v0, Lms0/f;->a:Lms0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lms0/f;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "data"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v0, 0x1

    .line 50659349
    const/4 v1, 0x0

    .line 50659350
    if-eqz p3, :cond_1

    .line 50659351
    .line 50659352
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v2

    .line 50659356
    if-ne p2, v2, :cond_1

    .line 50659357
    .line 50659358
    const/4 v2, 0x1

    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const/4 v2, 0x0

    .line 50659361
    :goto_0
    xor-int/2addr v0, v2

    .line 50659362
    :goto_1
    if-ge v1, p2, :cond_3

    .line 50659363
    .line 50659364
    if-eqz v0, :cond_2

    .line 50659365
    .line 50659366
    const/4 v2, 0x0

    .line 50659367
    goto :goto_2

    .line 50659368
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v2

    .line 50659375
    check-cast v2, Ljava/lang/Number;

    .line 50659376
    .line 50659377
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 50659378
    .line 50659379
    .line 50659380
    move-result v2

    .line 50659381
    :goto_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 50659382
    .line 50659383
    .line 50659384
    add-int/lit8 v1, v1, 0x1

    .line 50659385
    .line 50659386
    goto :goto_1

    .line 50659387
    :cond_3
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Ljava/lang/Float;)V
    .locals 2

    .line 34013184
    const-class v0, Lms0/f;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "data"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-eqz p2, :cond_1

    .line 34013201
    .line 34013202
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p2

    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    const/4 p2, 0x0

    .line 34013208
    :goto_0
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "+",
            "Lms0/d;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v5, Lms0/f;

    .line 68681729
    .line 68681730
    const-string v6, "2"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string v0, "data"

    .line 68681745
    .line 68681746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681747
    .line 68681748
    .line 68681749
    const-string v0, "name"

    .line 68681750
    .line 68681751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    const-string v0, "shape"

    .line 68681755
    .line 68681756
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681757
    .line 68681758
    .line 68681759
    const-string v0, "features"

    .line 68681760
    .line 68681761
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681762
    .line 68681763
    .line 68681764
    array-length v0, p3

    .line 68681765
    invoke-static {p2}, Lgs0/m;->a(Ljava/lang/String;)Z

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v1

    .line 68681769
    const/4 v2, 0x0

    .line 68681770
    const/4 v3, 0x1

    .line 68681771
    if-nez v1, :cond_1

    .line 68681772
    .line 68681773
    aget v1, p3, v2

    .line 68681774
    .line 68681775
    if-ne v1, v3, :cond_1

    .line 68681776
    .line 68681777
    sub-int/2addr v0, v3

    .line 68681778
    aget v0, p3, v0

    .line 68681779
    .line 68681780
    aget p3, p3, v2

    .line 68681781
    .line 68681782
    goto :goto_0

    .line 68681783
    :cond_1
    aget v1, p3, v2

    .line 68681784
    .line 68681785
    sub-int/2addr v0, v3

    .line 68681786
    aget p3, p3, v0

    .line 68681787
    .line 68681788
    move v0, v1

    .line 68681789
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v1

    .line 68681793
    sub-int v3, v0, v1

    .line 68681794
    .line 68681795
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 68681796
    .line 68681797
    .line 68681798
    move-result v3

    .line 68681799
    const/4 v4, 0x0

    .line 68681800
    :goto_1
    if-ge v4, v0, :cond_5

    .line 68681801
    .line 68681802
    if-le v0, v1, :cond_3

    .line 68681803
    .line 68681804
    if-ge v4, v3, :cond_2

    .line 68681805
    .line 68681806
    const/4 v5, 0x0

    .line 68681807
    :goto_2
    if-ge v5, p3, :cond_4

    .line 68681808
    .line 68681809
    const/high16 v6, -0x40800000    # -1.0f

    .line 68681810
    .line 68681811
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 68681812
    .line 68681813
    .line 68681814
    add-int/lit8 v5, v5, 0x1

    .line 68681815
    .line 68681816
    goto :goto_2

    .line 68681817
    :cond_2
    sub-int v5, v4, v3

    .line 68681818
    .line 68681819
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object v5

    .line 68681823
    check-cast v5, Lms0/d;

    .line 68681824
    .line 68681825
    invoke-interface {v5}, Lms0/d;->get()Ljava/util/Map;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object v5

    .line 68681829
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object v5

    .line 68681833
    check-cast v5, Ljava/util/List;

    .line 68681834
    .line 68681835
    invoke-virtual {p0, p1, p3, v5}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681836
    .line 68681837
    .line 68681838
    goto :goto_3

    .line 68681839
    :cond_3
    add-int v5, v4, v3

    .line 68681840
    .line 68681841
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object v5

    .line 68681845
    check-cast v5, Lms0/d;

    .line 68681846
    .line 68681847
    invoke-interface {v5}, Lms0/d;->get()Ljava/util/Map;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object v5

    .line 68681851
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-object v5

    .line 68681855
    check-cast v5, Ljava/util/List;

    .line 68681856
    .line 68681857
    invoke-virtual {p0, p1, p3, v5}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681858
    .line 68681859
    .line 68681860
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_5
    return-void
.end method

.method public final d(I)F
    .locals 0

    int-to-float p1, p1

    return p1
.end method

.method public final e(J)F
    .locals 0

    long-to-float p1, p1

    return p1
.end method

.method public final f(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
