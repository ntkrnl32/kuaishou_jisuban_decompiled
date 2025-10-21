.class public Lkotlinx/serialization/json/internal/q;
.super Lphk/a;
.source "kSourceFile"

# interfaces
.implements Lrhk/h;
.implements Lphk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/q$a;,
        Lkotlinx/serialization/json/internal/q$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStreamingJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoder\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 3 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt\n+ 4 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoderKt\n*L\n1#1,396:1\n517#2,3:397\n517#2,3:400\n105#3,15:403\n389#4,5:418\n389#4,5:423\n*S KotlinDebug\n*F\n+ 1 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoder\n*L\n199#1:397,3\n200#1:400,3\n212#1:403,15\n314#1:418,5\n321#1:423,5\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lrhk/a;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:Lkotlinx/serialization/json/internal/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lthk/b;

.field public f:I

.field public g:Lkotlinx/serialization/json/internal/q$a;

.field public final h:Lrhk/f;

.field public final i:Lkotlinx/serialization/json/internal/JsonElementMarker;


# direct methods
.method public constructor <init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V
    .locals 1

    .line 84475904
    const-string v0, "json"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "mode"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "lexer"

    .line 84475915
    .line 84475916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "descriptor"

    .line 84475920
    .line 84475921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    invoke-direct {p0}, Lphk/a;-><init>()V

    .line 84475925
    .line 84475926
    .line 84475927
    iput-object p1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 84475928
    .line 84475929
    iput-object p2, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 84475930
    .line 84475931
    iput-object p3, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 84475932
    .line 84475933
    invoke-virtual {p1}, Lrhk/a;->a()Lthk/b;

    .line 84475934
    .line 84475935
    .line 84475936
    move-result-object p2

    .line 84475937
    iput-object p2, p0, Lkotlinx/serialization/json/internal/q;->e:Lthk/b;

    .line 84475938
    .line 84475939
    const/4 p2, -0x1

    .line 84475940
    iput p2, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 84475941
    .line 84475942
    iput-object p5, p0, Lkotlinx/serialization/json/internal/q;->g:Lkotlinx/serialization/json/internal/q$a;

    .line 84475943
    .line 84475944
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 84475945
    .line 84475946
    .line 84475947
    move-result-object p1

    .line 84475948
    iput-object p1, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 84475949
    .line 84475950
    invoke-virtual {p1}, Lrhk/f;->f()Z

    .line 84475951
    .line 84475952
    .line 84475953
    move-result p1

    .line 84475954
    if-eqz p1, :cond_0

    .line 84475955
    .line 84475956
    const/4 p1, 0x0

    .line 84475957
    goto :goto_0

    .line 84475958
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonElementMarker;

    .line 84475959
    .line 84475960
    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/JsonElementMarker;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 84475961
    .line 84475962
    .line 84475963
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/q;->i:Lkotlinx/serialization/json/internal/JsonElementMarker;

    .line 84475964
    .line 84475965
    return-void
.end method


# virtual methods
.method public final B(Lkotlinx/serialization/descriptors/c;)V
    .locals 2

    .line 17039360
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, -0x1

    .line 17039365
    if-ne v0, v1, :cond_0

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final C(Lkotlinx/serialization/json/internal/q$a;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p1, :cond_0

    .line 33882114
    .line 33882115
    return v0

    .line 33882116
    :cond_0
    iget-object v1, p1, Lkotlinx/serialization/json/internal/q$a;->a:Ljava/lang/String;

    .line 33882117
    .line 33882118
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    if-eqz p2, :cond_1

    .line 33882123
    .line 33882124
    const/4 p2, 0x0

    .line 33882125
    iput-object p2, p1, Lkotlinx/serialization/json/internal/q$a;->a:Ljava/lang/String;

    .line 33882126
    .line 33882127
    const/4 p1, 0x1

    .line 33882128
    return p1

    .line 33882129
    :cond_1
    return v0
.end method

.method public D()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public L(Lkotlinx/serialization/descriptors/c;)I
    .locals 4

    .line 17039360
    const-string v0, "enumDescriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/q;->u()Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v3, " at path "

    .line 17039377
    .line 17039378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039382
    .line 17039383
    iget-object v3, v3, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17039384
    .line 17039385
    invoke-virtual {v3}, Lshk/s;->a()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v3

    .line 17039389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object v2

    .line 17039396
    invoke-static {p1, v0, v1, v2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->i(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 17039397
    .line 17039398
    .line 17039399
    move-result p1

    .line 17039400
    return p1
.end method

.method public M()Lrhk/j;
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/JsonTreeReader;-><init>(Lrhk/f;Lkotlinx/serialization/json/internal/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->a()Lrhk/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public N(Lmhk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17694720
    const-string v0, "deserializer"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    const/4 v0, 0x0

    .line 17694726
    :try_start_0
    instance-of v1, p1, Lkotlinx/serialization/internal/a;

    .line 17694727
    .line 17694728
    if-eqz v1, :cond_3

    .line 17694729
    .line 17694730
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694731
    .line 17694732
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694733
    .line 17694734
    .line 17694735
    move-result-object v1

    .line 17694736
    invoke-virtual {v1}, Lrhk/f;->o()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v1

    .line 17694740
    if-eqz v1, :cond_0

    .line 17694741
    .line 17694742
    goto :goto_1

    .line 17694743
    :cond_0
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694748
    .line 17694749
    invoke-static {v1, v2}, Lkotlinx/serialization/json/internal/p;->b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694754
    .line 17694755
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 17694756
    .line 17694757
    invoke-virtual {v3}, Lrhk/f;->p()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v3

    .line 17694761
    invoke-virtual {v2, v1, v3}, Lkotlinx/serialization/json/internal/a;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    if-eqz v2, :cond_1

    .line 17694766
    .line 17694767
    move-object v3, p1

    .line 17694768
    check-cast v3, Lkotlinx/serialization/internal/a;

    .line 17694769
    .line 17694770
    invoke-virtual {v3, p0, v2}, Lkotlinx/serialization/internal/a;->f(Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_1
    move-object v2, v0

    .line 17694776
    :goto_0
    if-nez v2, :cond_2

    .line 17694777
    .line 17694778
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/p;->c(Lrhk/h;Lmhk/c;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    return-object p1

    .line 17694783
    :cond_2
    new-instance p1, Lkotlinx/serialization/json/internal/q$a;

    .line 17694784
    .line 17694785
    invoke-direct {p1, v1}, Lkotlinx/serialization/json/internal/q$a;-><init>(Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    iput-object p1, p0, Lkotlinx/serialization/json/internal/q;->g:Lkotlinx/serialization/json/internal/q$a;

    .line 17694789
    .line 17694790
    invoke-interface {v2, p0}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    return-object p1

    .line 17694795
    :cond_3
    :goto_1
    invoke-interface {p1, p0}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694799
    return-object p1

    .line 17694800
    :catch_0
    move-exception p1

    .line 17694801
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694806
    .line 17694807
    .line 17694808
    const/4 v2, 0x0

    .line 17694809
    const/4 v3, 0x2

    .line 17694810
    const-string v4, "at path"

    .line 17694811
    .line 17694812
    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v0

    .line 17694816
    if-eqz v0, :cond_4

    .line 17694817
    .line 17694818
    throw p1

    .line 17694819
    :cond_4
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->getMissingFields()Ljava/util/List;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v1

    .line 17694825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v3

    .line 17694834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    const-string v3, " at path: "

    .line 17694838
    .line 17694839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694840
    .line 17694841
    .line 17694842
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694843
    .line 17694844
    iget-object v3, v3, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17694845
    .line 17694846
    invoke-virtual {v3}, Lshk/s;->a()Ljava/lang/String;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v3

    .line 17694850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v2

    .line 17694857
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694858
    .line 17694859
    .line 17694860
    throw v0
.end method

.method public S()B
    .locals 12

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v2, v0

    .line 7
    int-to-byte v2, v2

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v6, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "Failed to parse byte for input \'"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x6

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public W()J
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public Y()C
    .locals 7

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Expected single char, but got \'"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x27

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x6

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 51
    .line 52
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->e:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 7

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694726
    .line 17694727
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/u;->c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694732
    .line 17694733
    iget-object v0, v0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17694734
    .line 17694735
    invoke-virtual {v0, p1}, Lshk/s;->d(Lkotlinx/serialization/descriptors/c;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694739
    .line 17694740
    iget-char v1, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 17694741
    .line 17694742
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/q;->j()V

    .line 17694746
    .line 17694747
    .line 17694748
    sget-object v0, Lkotlinx/serialization/json/internal/q$b;->a:[I

    .line 17694749
    .line 17694750
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    aget v0, v0, v1

    .line 17694755
    .line 17694756
    const/4 v1, 0x1

    .line 17694757
    if-eq v0, v1, :cond_1

    .line 17694758
    .line 17694759
    const/4 v1, 0x2

    .line 17694760
    if-eq v0, v1, :cond_1

    .line 17694761
    .line 17694762
    const/4 v1, 0x3

    .line 17694763
    if-eq v0, v1, :cond_1

    .line 17694764
    .line 17694765
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694766
    .line 17694767
    if-ne v0, v3, :cond_0

    .line 17694768
    .line 17694769
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694770
    .line 17694771
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-virtual {v0}, Lrhk/f;->f()Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v0

    .line 17694779
    if-eqz v0, :cond_0

    .line 17694780
    .line 17694781
    move-object v0, p0

    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/q;

    .line 17694784
    .line 17694785
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694786
    .line 17694787
    iget-object v4, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694788
    .line 17694789
    iget-object v6, p0, Lkotlinx/serialization/json/internal/q;->g:Lkotlinx/serialization/json/internal/q$a;

    .line 17694790
    .line 17694791
    move-object v1, v0

    .line 17694792
    move-object v5, p1

    .line 17694793
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 17694794
    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_1
    new-instance v0, Lkotlinx/serialization/json/internal/q;

    .line 17694798
    .line 17694799
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694800
    .line 17694801
    iget-object v4, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694802
    .line 17694803
    iget-object v6, p0, Lkotlinx/serialization/json/internal/q;->g:Lkotlinx/serialization/json/internal/q$a;

    .line 17694804
    .line 17694805
    move-object v1, v0

    .line 17694806
    move-object v5, p1

    .line 17694807
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 17694808
    .line 17694809
    .line 17694810
    :goto_0
    return-object v0
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-virtual {v0}, Lrhk/f;->h()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_0

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_0

    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->B(Lkotlinx/serialization/descriptors/c;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039387
    .line 17039388
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17039389
    .line 17039390
    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039396
    .line 17039397
    iget-object p1, p1, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17039398
    .line 17039399
    invoke-virtual {p1}, Lshk/s;->b()V

    .line 17039400
    .line 17039401
    .line 17039402
    return-void
.end method

.method public e()D
    .locals 6

    .line 1638400
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v1

    .line 1638406
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1638407
    .line 1638408
    .line 1638409
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638410
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 1638411
    .line 1638412
    invoke-virtual {v2}, Lrhk/a;->i()Lrhk/f;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v2

    .line 1638416
    invoke-virtual {v2}, Lrhk/f;->a()Z

    .line 1638417
    .line 1638418
    .line 1638419
    move-result v2

    .line 1638420
    if-nez v2, :cond_2

    .line 1638421
    .line 1638422
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1638423
    .line 1638424
    .line 1638425
    move-result v2

    .line 1638426
    if-nez v2, :cond_0

    .line 1638427
    .line 1638428
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1638429
    .line 1638430
    .line 1638431
    move-result v2

    .line 1638432
    if-nez v2, :cond_0

    .line 1638433
    .line 1638434
    const/4 v2, 0x1

    .line 1638435
    goto :goto_0

    .line 1638436
    :cond_0
    const/4 v2, 0x0

    .line 1638437
    :goto_0
    if-eqz v2, :cond_1

    .line 1638438
    .line 1638439
    goto :goto_1

    .line 1638440
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638441
    .line 1638442
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1638443
    .line 1638444
    .line 1638445
    move-result-object v0

    .line 1638446
    invoke-static {v2, v0}, Lshk/p;->j(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)Ljava/lang/Void;

    .line 1638447
    .line 1638448
    .line 1638449
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638450
    .line 1638451
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638452
    .line 1638453
    .line 1638454
    throw v0

    .line 1638455
    :cond_2
    :goto_1
    return-wide v0

    .line 1638456
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638457
    .line 1638458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638459
    .line 1638460
    .line 1638461
    const-string v3, "Failed to parse type \'"

    .line 1638462
    .line 1638463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638464
    .line 1638465
    .line 1638466
    const-string v3, "double"

    .line 1638467
    .line 1638468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638469
    .line 1638470
    .line 1638471
    const-string v3, "\' for input \'"

    .line 1638472
    .line 1638473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638474
    .line 1638475
    .line 1638476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638477
    .line 1638478
    .line 1638479
    const/16 v1, 0x27

    .line 1638480
    .line 1638481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1638482
    .line 1638483
    .line 1638484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638485
    .line 1638486
    .line 1638487
    move-result-object v1

    .line 1638488
    const/4 v2, 0x0

    .line 1638489
    const/4 v3, 0x0

    .line 1638490
    const/4 v4, 0x6

    .line 1638491
    const/4 v5, 0x0

    .line 1638492
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638493
    .line 1638494
    .line 1638495
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638496
    .line 1638497
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638498
    .line 1638499
    .line 1638500
    throw v0
.end method

.method public e0()I
    .locals 12

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v2, v0

    .line 7
    int-to-long v3, v2

    .line 8
    cmp-long v5, v0, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v6, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Failed to parse int for input \'"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x27

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x6

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 45
    .line 46
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public f(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "consumeChunk"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039366
    .line 17039367
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 17039368
    .line 17039369
    invoke-virtual {v1}, Lrhk/f;->p()Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/internal/a;->r(ZLqfk/l;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public g0()F
    .locals 6

    .line 1638400
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v1

    .line 1638406
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1638407
    .line 1638408
    .line 1638409
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638410
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 1638411
    .line 1638412
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v1

    .line 1638416
    invoke-virtual {v1}, Lrhk/f;->a()Z

    .line 1638417
    .line 1638418
    .line 1638419
    move-result v1

    .line 1638420
    if-nez v1, :cond_2

    .line 1638421
    .line 1638422
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1638423
    .line 1638424
    .line 1638425
    move-result v1

    .line 1638426
    if-nez v1, :cond_0

    .line 1638427
    .line 1638428
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1638429
    .line 1638430
    .line 1638431
    move-result v1

    .line 1638432
    if-nez v1, :cond_0

    .line 1638433
    .line 1638434
    const/4 v1, 0x1

    .line 1638435
    goto :goto_0

    .line 1638436
    :cond_0
    const/4 v1, 0x0

    .line 1638437
    :goto_0
    if-eqz v1, :cond_1

    .line 1638438
    .line 1638439
    goto :goto_1

    .line 1638440
    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638441
    .line 1638442
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1638443
    .line 1638444
    .line 1638445
    move-result-object v0

    .line 1638446
    invoke-static {v1, v0}, Lshk/p;->j(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)Ljava/lang/Void;

    .line 1638447
    .line 1638448
    .line 1638449
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638450
    .line 1638451
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638452
    .line 1638453
    .line 1638454
    throw v0

    .line 1638455
    :cond_2
    :goto_1
    return v0

    .line 1638456
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638457
    .line 1638458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638459
    .line 1638460
    .line 1638461
    const-string v3, "Failed to parse type \'"

    .line 1638462
    .line 1638463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638464
    .line 1638465
    .line 1638466
    const-string v3, "float"

    .line 1638467
    .line 1638468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638469
    .line 1638470
    .line 1638471
    const-string v3, "\' for input \'"

    .line 1638472
    .line 1638473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638474
    .line 1638475
    .line 1638476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638477
    .line 1638478
    .line 1638479
    const/16 v1, 0x27

    .line 1638480
    .line 1638481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1638482
    .line 1638483
    .line 1638484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638485
    .line 1638486
    .line 1638487
    move-result-object v1

    .line 1638488
    const/4 v2, 0x0

    .line 1638489
    const/4 v3, 0x0

    .line 1638490
    const/4 v4, 0x6

    .line 1638491
    const/4 v5, 0x0

    .line 1638492
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638493
    .line 1638494
    .line 1638495
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638496
    .line 1638497
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638498
    .line 1638499
    .line 1638500
    throw v0
.end method

.method public final getJson()Lrhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()V
    .locals 8

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v3, "Unexpected leading comma"

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final k(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 4

    .line 34537472
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 34537473
    .line 34537474
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result p2

    .line 34537482
    const/4 v1, 0x1

    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    if-nez p2, :cond_0

    .line 34537485
    .line 34537486
    iget-object p2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 34537487
    .line 34537488
    invoke-virtual {p2, v1}, Lkotlinx/serialization/json/internal/a;->T(Z)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p2

    .line 34537492
    if-eqz p2, :cond_0

    .line 34537493
    .line 34537494
    goto :goto_1

    .line 34537495
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    sget-object v3, Lohk/d$b;->a:Lohk/d$b;

    .line 34537500
    .line 34537501
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p2

    .line 34537505
    if-eqz p2, :cond_3

    .line 34537506
    .line 34537507
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p2

    .line 34537511
    if-eqz p2, :cond_1

    .line 34537512
    .line 34537513
    iget-object p2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 34537514
    .line 34537515
    invoke-virtual {p2, v2}, Lkotlinx/serialization/json/internal/a;->T(Z)Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p2

    .line 34537519
    if-eqz p2, :cond_1

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_1
    iget-object p2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 34537523
    .line 34537524
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 34537525
    .line 34537526
    invoke-virtual {v3}, Lrhk/f;->p()Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v3

    .line 34537530
    invoke-virtual {p2, v3}, Lkotlinx/serialization/json/internal/a;->J(Z)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p2

    .line 34537534
    if-nez p2, :cond_2

    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_2
    invoke-static {p1, v0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p1

    .line 34537541
    const/4 p2, -0x3

    .line 34537542
    if-ne p1, p2, :cond_3

    .line 34537543
    .line 34537544
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_1

    .line 34537550
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 34537551
    :goto_1
    return v1
.end method

.method public l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 68157440
    const-string v0, "descriptor"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "deserializer"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 68157451
    .line 68157452
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 68157453
    .line 68157454
    if-ne v0, v1, :cond_0

    .line 68157455
    .line 68157456
    and-int/lit8 v0, p2, 0x1

    .line 68157457
    .line 68157458
    if-nez v0, :cond_0

    .line 68157459
    .line 68157460
    const/4 v0, 0x1

    .line 68157461
    goto :goto_0

    .line 68157462
    :cond_0
    const/4 v0, 0x0

    .line 68157463
    :goto_0
    if-eqz v0, :cond_1

    .line 68157464
    .line 68157465
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 68157466
    .line 68157467
    iget-object v1, v1, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 68157468
    .line 68157469
    invoke-virtual {v1}, Lshk/s;->e()V

    .line 68157470
    .line 68157471
    .line 68157472
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lphk/a;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-object p1

    .line 68157476
    if-eqz v0, :cond_2

    .line 68157477
    .line 68157478
    iget-object p2, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 68157479
    .line 68157480
    iget-object p2, p2, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 68157481
    .line 68157482
    invoke-virtual {p2, p1}, Lshk/s;->g(Ljava/lang/Object;)V

    .line 68157483
    .line 68157484
    .line 68157485
    :cond_2
    return-object p1
.end method

.method public final m()I
    .locals 9

    .line 393216
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->S()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 393223
    .line 393224
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    const/4 v2, -0x1

    .line 393229
    if-eqz v1, :cond_2

    .line 393230
    .line 393231
    iget v1, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 393232
    .line 393233
    if-eq v1, v2, :cond_1

    .line 393234
    .line 393235
    if-eqz v0, :cond_0

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 393239
    .line 393240
    const/4 v5, 0x0

    .line 393241
    const/4 v6, 0x0

    .line 393242
    const/4 v7, 0x6

    .line 393243
    const/4 v8, 0x0

    .line 393244
    const-string v4, "Expected end of the array or comma"

    .line 393245
    .line 393246
    invoke-static/range {v3 .. v8}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 393247
    .line 393248
    .line 393249
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 393250
    .line 393251
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    throw v0

    .line 393255
    :cond_1
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 393256
    .line 393257
    iput v2, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_2
    if-nez v0, :cond_3

    .line 393261
    .line 393262
    :goto_1
    return v2

    .line 393263
    :cond_3
    iget-object v3, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 393264
    .line 393265
    const/4 v5, 0x0

    .line 393266
    const/4 v6, 0x0

    .line 393267
    const/4 v7, 0x6

    .line 393268
    const/4 v8, 0x0

    .line 393269
    const-string v4, "Unexpected trailing comma"

    .line 393270
    .line 393271
    invoke-static/range {v3 .. v8}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 393272
    .line 393273
    .line 393274
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 393275
    .line 393276
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    throw v0
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 2

    .line 17235968
    const-string v0, "descriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17235974
    .line 17235975
    sget-object v1, Lkotlinx/serialization/json/internal/q$b;->a:[I

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    aget v0, v1, v0

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    if-eq v0, v1, :cond_1

    .line 17235985
    .line 17235986
    const/4 v1, 0x4

    .line 17235987
    if-eq v0, v1, :cond_0

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/q;->m()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/q;->q(Lkotlinx/serialization/descriptors/c;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/q;->o()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17236004
    .line 17236005
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17236006
    .line 17236007
    if-eq v0, v1, :cond_2

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17236010
    .line 17236011
    iget-object v0, v0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lshk/s;->h(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    return p1
.end method

.method public final o()I
    .locals 11

    .line 1638400
    iget v0, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 1638401
    .line 1638402
    rem-int/lit8 v1, v0, 0x2

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const/4 v3, 0x1

    .line 1638406
    if-eqz v1, :cond_0

    .line 1638407
    .line 1638408
    const/4 v1, 0x1

    .line 1638409
    goto :goto_0

    .line 1638410
    :cond_0
    const/4 v1, 0x0

    .line 1638411
    :goto_0
    const/4 v4, -0x1

    .line 1638412
    if-eqz v1, :cond_1

    .line 1638413
    .line 1638414
    if-eq v0, v4, :cond_2

    .line 1638415
    .line 1638416
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638417
    .line 1638418
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->S()Z

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v2

    .line 1638422
    goto :goto_1

    .line 1638423
    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638424
    .line 1638425
    const/16 v5, 0x3a

    .line 1638426
    .line 1638427
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 1638428
    .line 1638429
    .line 1638430
    :cond_2
    :goto_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638431
    .line 1638432
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 1638433
    .line 1638434
    .line 1638435
    move-result v0

    .line 1638436
    if-eqz v0, :cond_7

    .line 1638437
    .line 1638438
    if-eqz v1, :cond_6

    .line 1638439
    .line 1638440
    iget v0, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 1638441
    .line 1638442
    if-ne v0, v4, :cond_4

    .line 1638443
    .line 1638444
    iget-object v5, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638445
    .line 1638446
    xor-int/lit8 v0, v2, 0x1

    .line 1638447
    .line 1638448
    iget v7, v5, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638449
    .line 1638450
    if-eqz v0, :cond_3

    .line 1638451
    .line 1638452
    goto :goto_2

    .line 1638453
    :cond_3
    const/4 v8, 0x0

    .line 1638454
    const/4 v9, 0x4

    .line 1638455
    const/4 v10, 0x0

    .line 1638456
    const-string v6, "Unexpected trailing comma"

    .line 1638457
    .line 1638458
    invoke-static/range {v5 .. v10}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638459
    .line 1638460
    .line 1638461
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638462
    .line 1638463
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638464
    .line 1638465
    .line 1638466
    throw v0

    .line 1638467
    :cond_4
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638468
    .line 1638469
    iget v0, v1, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638470
    .line 1638471
    if-eqz v2, :cond_5

    .line 1638472
    .line 1638473
    goto :goto_2

    .line 1638474
    :cond_5
    const/4 v4, 0x0

    .line 1638475
    const/4 v5, 0x4

    .line 1638476
    const/4 v6, 0x0

    .line 1638477
    const-string v2, "Expected comma after the key-value pair"

    .line 1638478
    .line 1638479
    move v3, v0

    .line 1638480
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638481
    .line 1638482
    .line 1638483
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638484
    .line 1638485
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638486
    .line 1638487
    .line 1638488
    throw v0

    .line 1638489
    :cond_6
    :goto_2
    iget v0, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 1638490
    .line 1638491
    add-int/lit8 v4, v0, 0x1

    .line 1638492
    .line 1638493
    iput v4, p0, Lkotlinx/serialization/json/internal/q;->f:I

    .line 1638494
    .line 1638495
    goto :goto_3

    .line 1638496
    :cond_7
    if-nez v2, :cond_8

    .line 1638497
    .line 1638498
    :goto_3
    return v4

    .line 1638499
    :cond_8
    iget-object v5, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1638500
    .line 1638501
    const/4 v7, 0x0

    .line 1638502
    const/4 v8, 0x0

    .line 1638503
    const/4 v9, 0x6

    .line 1638504
    const/4 v10, 0x0

    .line 1638505
    const-string v6, "Expected \'}\', but had \',\' instead"

    .line 1638506
    .line 1638507
    invoke-static/range {v5 .. v10}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638508
    .line 1638509
    .line 1638510
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638511
    .line 1638512
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638513
    .line 1638514
    .line 1638515
    throw v0
.end method

.method public final q(Lkotlinx/serialization/descriptors/c;)I
    .locals 6

    .line 17694720
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694721
    .line 17694722
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->S()Z

    .line 17694723
    .line 17694724
    .line 17694725
    move-result v0

    .line 17694726
    :goto_0
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694727
    .line 17694728
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->e()Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v1

    .line 17694732
    if-eqz v1, :cond_4

    .line 17694733
    .line 17694734
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/q;->t()Ljava/lang/String;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694739
    .line 17694740
    const/16 v2, 0x3a

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17694746
    .line 17694747
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    const/4 v2, -0x3

    .line 17694752
    const/4 v3, 0x0

    .line 17694753
    if-eq v1, v2, :cond_2

    .line 17694754
    .line 17694755
    iget-object v2, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 17694756
    .line 17694757
    invoke-virtual {v2}, Lrhk/f;->d()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v2

    .line 17694761
    if-eqz v2, :cond_0

    .line 17694762
    .line 17694763
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/internal/q;->k(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v2

    .line 17694767
    if-eqz v2, :cond_0

    .line 17694768
    .line 17694769
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694770
    .line 17694771
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->S()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v1

    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->i:Lkotlinx/serialization/json/internal/JsonElementMarker;

    .line 17694777
    .line 17694778
    if-eqz p1, :cond_1

    .line 17694779
    .line 17694780
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/JsonElementMarker;->b(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    :cond_1
    return v1

    .line 17694784
    :cond_2
    const/4 v1, 0x1

    .line 17694785
    const/4 v1, 0x0

    .line 17694786
    const/4 v3, 0x1

    .line 17694787
    :goto_1
    if-eqz v3, :cond_3

    .line 17694788
    .line 17694789
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/q;->v(Ljava/lang/String;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_3
    move v0, v1

    .line 17694795
    goto :goto_0

    .line 17694796
    :cond_4
    if-nez v0, :cond_6

    .line 17694797
    .line 17694798
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->i:Lkotlinx/serialization/json/internal/JsonElementMarker;

    .line 17694799
    .line 17694800
    if-eqz p1, :cond_5

    .line 17694801
    .line 17694802
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/JsonElementMarker;->c()I

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p1

    .line 17694806
    goto :goto_2

    .line 17694807
    :cond_5
    const/4 p1, -0x1

    .line 17694808
    :goto_2
    return p1

    .line 17694809
    :cond_6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17694810
    .line 17694811
    const/4 v2, 0x0

    .line 17694812
    const/4 v3, 0x0

    .line 17694813
    const/4 v4, 0x6

    .line 17694814
    const/4 v5, 0x0

    .line 17694815
    const-string v1, "Unexpected trailing comma"

    .line 17694816
    .line 17694817
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694818
    .line 17694819
    .line 17694820
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694821
    .line 17694822
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    throw p1
.end method

.method public s()S
    .locals 12

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v2, v0

    .line 7
    int-to-short v2, v2

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v6, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "Failed to parse short for input \'"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x6

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 1
    .line 2
    invoke-virtual {v0}, Lrhk/f;->p()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 1
    .line 2
    invoke-virtual {v0}, Lrhk/f;->p()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lrhk/f;->h()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->g:Lkotlinx/serialization/json/internal/q$a;

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/internal/q;->C(Lkotlinx/serialization/json/internal/q$a;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/a;->A(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_1

    .line 17039383
    :cond_1
    :goto_0
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Lrhk/f;->p()Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/a;->O(Z)V

    .line 17039392
    .line 17039393
    .line 17039394
    :goto_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039395
    .line 17039396
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/a;->S()Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result p1

    .line 17039400
    return p1
.end method

.method public x(Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 2

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lshk/e0;->c(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    new-instance p1, Lkotlinx/serialization/json/internal/h;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 17039374
    .line 17039375
    iget-object v1, p0, Lkotlinx/serialization/json/internal/q;->b:Lrhk/a;

    .line 17039376
    .line 17039377
    invoke-direct {p1, v0, v1}, Lkotlinx/serialization/json/internal/h;-><init>(Lkotlinx/serialization/json/internal/a;Lrhk/a;)V

    .line 17039378
    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    invoke-super {p0, p1}, Lphk/a;->x(Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    :goto_0
    return-object p1
.end method

.method public y()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->h:Lrhk/f;

    .line 1
    .line 2
    invoke-virtual {v0}, Lrhk/f;->p()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public z()Z
    .locals 4

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->i:Lkotlinx/serialization/json/internal/JsonElementMarker;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/JsonElementMarker;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->d:Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lkotlinx/serialization/json/internal/a;->U(Lkotlinx/serialization/json/internal/a;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method
