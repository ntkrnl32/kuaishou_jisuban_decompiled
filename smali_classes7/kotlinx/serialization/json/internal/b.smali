.class public abstract Lkotlinx/serialization/json/internal/b;
.super Lqhk/t0;
.source "kSourceFile"

# interfaces
.implements Lrhk/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n+ 4 WriteMode.kt\nkotlinx/serialization/json/internal/WriteModeKt\n*L\n1#1,332:1\n138#1,4:370\n138#1,4:374\n138#1,4:378\n138#1,4:382\n138#1,4:386\n138#1,4:390\n138#1,4:394\n138#1,4:398\n1#2:333\n252#3,7:334\n252#3,7:346\n252#3,7:355\n252#3,7:363\n36#4,5:341\n41#4,2:353\n44#4:362\n*S KotlinDebug\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/AbstractJsonTreeDecoder\n*L\n101#1:370,4\n106#1:374,4\n112#1:378,4\n118#1:382,4\n119#1:386,4\n122#1:390,4\n129#1:394,4\n135#1:398,4\n60#1:334,7\n63#1:346,7\n64#1:355,7\n66#1:363,7\n61#1:341,5\n61#1:353,2\n61#1:362\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lrhk/a;

.field public final e:Lrhk/j;

.field public final f:Lrhk/f;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrhk/a;Lrhk/j;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Lqhk/t0;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->d:Lrhk/a;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lkotlinx/serialization/json/internal/b;->e:Lrhk/j;

    .line 33882118
    .line 33882119
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->f:Lrhk/f;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(Lrhk/a;Lrhk/j;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;-><init>(Lrhk/a;Lrhk/j;)V

    return-void
.end method


# virtual methods
.method public final A0(Lrhk/t;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/t;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lrhk/t;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51052544
    :try_start_0
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    return-object p1

    .line 51052551
    :cond_0
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 51052552
    .line 51052553
    .line 51052554
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052560
    :catch_0
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 51052561
    .line 51052562
    .line 51052563
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51052564
    .line 51052565
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    throw p1
.end method

.method public bridge synthetic B(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->u0(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final B0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "Failed to parse \'"

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    const/16 p1, 0x27

    .line 17039374
    .line 17039375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    const/4 v1, -0x1

    .line 17039391
    invoke-static {v1, p1, v0}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    throw p1
.end method

.method public bridge synthetic C(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic E(Ljava/lang/Object;)S
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->w0(Ljava/lang/String;)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public M()Lrhk/j;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public N(Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "deserializer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/p;->c(Lrhk/h;Lmhk/c;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 9

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    sget-object v2, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17694734
    .line 17694735
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v2

    .line 17694739
    if-eqz v2, :cond_0

    .line 17694740
    .line 17694741
    const/4 v2, 0x1

    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_0
    instance-of v2, v1, Lohk/b;

    .line 17694744
    .line 17694745
    :goto_0
    const-string v3, ", but had "

    .line 17694746
    .line 17694747
    const-string v4, " as the serialized body of "

    .line 17694748
    .line 17694749
    const-string v5, "Expected "

    .line 17694750
    .line 17694751
    const/4 v6, -0x1

    .line 17694752
    if-eqz v2, :cond_2

    .line 17694753
    .line 17694754
    new-instance v1, Lshk/v;

    .line 17694755
    .line 17694756
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v2

    .line 17694760
    instance-of v7, v0, Lrhk/b;

    .line 17694761
    .line 17694762
    if-eqz v7, :cond_1

    .line 17694763
    .line 17694764
    check-cast v0, Lrhk/b;

    .line 17694765
    .line 17694766
    invoke-direct {v1, v2, v0}, Lshk/v;-><init>(Lrhk/a;Lrhk/b;)V

    .line 17694767
    .line 17694768
    .line 17694769
    goto/16 :goto_2

    .line 17694770
    .line 17694771
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    const-class v2, Lrhk/b;

    .line 17694780
    .line 17694781
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p1

    .line 17694805
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    invoke-static {v6, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    throw p1

    .line 17694821
    :cond_2
    sget-object v2, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17694822
    .line 17694823
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v1

    .line 17694827
    if-eqz v1, :cond_8

    .line 17694828
    .line 17694829
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v1

    .line 17694833
    const/4 v2, 0x0

    .line 17694834
    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v2

    .line 17694838
    invoke-virtual {v1}, Lrhk/a;->a()Lthk/b;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v7

    .line 17694842
    invoke-static {v2, v7}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v2

    .line 17694846
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v7

    .line 17694850
    instance-of v8, v7, Lohk/c;

    .line 17694851
    .line 17694852
    if-nez v8, :cond_6

    .line 17694853
    .line 17694854
    sget-object v8, Lohk/d$b;->a:Lohk/d$b;

    .line 17694855
    .line 17694856
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694857
    .line 17694858
    .line 17694859
    move-result v7

    .line 17694860
    if-eqz v7, :cond_3

    .line 17694861
    .line 17694862
    goto :goto_1

    .line 17694863
    :cond_3
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object v1

    .line 17694867
    invoke-virtual {v1}, Lrhk/f;->b()Z

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v1

    .line 17694871
    if-eqz v1, :cond_5

    .line 17694872
    .line 17694873
    new-instance v1, Lshk/v;

    .line 17694874
    .line 17694875
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694876
    .line 17694877
    .line 17694878
    move-result-object v2

    .line 17694879
    instance-of v7, v0, Lrhk/b;

    .line 17694880
    .line 17694881
    if-eqz v7, :cond_4

    .line 17694882
    .line 17694883
    check-cast v0, Lrhk/b;

    .line 17694884
    .line 17694885
    invoke-direct {v1, v2, v0}, Lshk/v;-><init>(Lrhk/a;Lrhk/b;)V

    .line 17694886
    .line 17694887
    .line 17694888
    goto/16 :goto_2

    .line 17694889
    .line 17694890
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694891
    .line 17694892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694893
    .line 17694894
    .line 17694895
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694896
    .line 17694897
    .line 17694898
    const-class v2, Lrhk/b;

    .line 17694899
    .line 17694900
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694901
    .line 17694902
    .line 17694903
    move-result-object v2

    .line 17694904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694905
    .line 17694906
    .line 17694907
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694908
    .line 17694909
    .line 17694910
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694911
    .line 17694912
    .line 17694913
    move-result-object p1

    .line 17694914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694915
    .line 17694916
    .line 17694917
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694918
    .line 17694919
    .line 17694920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694921
    .line 17694922
    .line 17694923
    move-result-object p1

    .line 17694924
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694925
    .line 17694926
    .line 17694927
    move-result-object p1

    .line 17694928
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694929
    .line 17694930
    .line 17694931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694932
    .line 17694933
    .line 17694934
    move-result-object p1

    .line 17694935
    invoke-static {v6, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694936
    .line 17694937
    .line 17694938
    move-result-object p1

    .line 17694939
    throw p1

    .line 17694940
    :cond_5
    invoke-static {v2}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17694941
    .line 17694942
    .line 17694943
    move-result-object p1

    .line 17694944
    throw p1

    .line 17694945
    :cond_6
    :goto_1
    new-instance v1, Lshk/x;

    .line 17694946
    .line 17694947
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694948
    .line 17694949
    .line 17694950
    move-result-object v2

    .line 17694951
    instance-of v7, v0, Lkotlinx/serialization/json/JsonObject;

    .line 17694952
    .line 17694953
    if-eqz v7, :cond_7

    .line 17694954
    .line 17694955
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 17694956
    .line 17694957
    invoke-direct {v1, v2, v0}, Lshk/x;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;)V

    .line 17694958
    .line 17694959
    .line 17694960
    goto :goto_2

    .line 17694961
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694962
    .line 17694963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694964
    .line 17694965
    .line 17694966
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694967
    .line 17694968
    .line 17694969
    const-class v2, Lkotlinx/serialization/json/JsonObject;

    .line 17694970
    .line 17694971
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694972
    .line 17694973
    .line 17694974
    move-result-object v2

    .line 17694975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694976
    .line 17694977
    .line 17694978
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694979
    .line 17694980
    .line 17694981
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694982
    .line 17694983
    .line 17694984
    move-result-object p1

    .line 17694985
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694986
    .line 17694987
    .line 17694988
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694989
    .line 17694990
    .line 17694991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694992
    .line 17694993
    .line 17694994
    move-result-object p1

    .line 17694995
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694996
    .line 17694997
    .line 17694998
    move-result-object p1

    .line 17694999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695000
    .line 17695001
    .line 17695002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695003
    .line 17695004
    .line 17695005
    move-result-object p1

    .line 17695006
    invoke-static {v6, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17695007
    .line 17695008
    .line 17695009
    move-result-object p1

    .line 17695010
    throw p1

    .line 17695011
    :cond_8
    new-instance v7, Lkotlinx/serialization/json/internal/o;

    .line 17695012
    .line 17695013
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17695014
    .line 17695015
    .line 17695016
    move-result-object v1

    .line 17695017
    instance-of v2, v0, Lkotlinx/serialization/json/JsonObject;

    .line 17695018
    .line 17695019
    if-eqz v2, :cond_9

    .line 17695020
    .line 17695021
    move-object v2, v0

    .line 17695022
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 17695023
    .line 17695024
    const/4 v3, 0x0

    .line 17695025
    const/4 v4, 0x0

    .line 17695026
    const/16 v5, 0xc

    .line 17695027
    .line 17695028
    const/4 v6, 0x0

    .line 17695029
    move-object v0, v7

    .line 17695030
    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/json/internal/o;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 17695031
    .line 17695032
    .line 17695033
    move-object v1, v7

    .line 17695034
    :goto_2
    return-object v1

    .line 17695035
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17695036
    .line 17695037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695038
    .line 17695039
    .line 17695040
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695041
    .line 17695042
    .line 17695043
    const-class v2, Lkotlinx/serialization/json/JsonObject;

    .line 17695044
    .line 17695045
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17695046
    .line 17695047
    .line 17695048
    move-result-object v2

    .line 17695049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695050
    .line 17695051
    .line 17695052
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695053
    .line 17695054
    .line 17695055
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17695056
    .line 17695057
    .line 17695058
    move-result-object p1

    .line 17695059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695060
    .line 17695061
    .line 17695062
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695063
    .line 17695064
    .line 17695065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17695066
    .line 17695067
    .line 17695068
    move-result-object p1

    .line 17695069
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17695070
    .line 17695071
    .line 17695072
    move-result-object p1

    .line 17695073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695074
    .line 17695075
    .line 17695076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695077
    .line 17695078
    .line 17695079
    move-result-object p1

    .line 17695080
    invoke-static {v6, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17695081
    .line 17695082
    .line 17695083
    move-result-object p1

    .line 17695084
    throw p1
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Lrhk/t;Ljava/lang/String;)Lkotlinx/serialization/json/c;
    .locals 2

    .line 34537472
    instance-of v0, p1, Lkotlinx/serialization/json/c;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    check-cast p1, Lkotlinx/serialization/json/c;

    .line 34537477
    .line 34537478
    goto :goto_0

    .line 34537479
    :cond_0
    const/4 p1, 0x0

    .line 34537480
    :goto_0
    if-eqz p1, :cond_1

    .line 34537481
    .line 34537482
    return-object p1

    .line 34537483
    :cond_1
    const/4 p1, -0x1

    .line 34537484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "Unexpected \'null\' when "

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    const-string p2, " was expected"

    .line 34537498
    .line 34537499
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    invoke-static {p1, p2}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    throw p1
.end method

.method public getJson()Lrhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->d:Lrhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->j0(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public abstract h0(Ljava/lang/String;)Lrhk/j;
.end method

.method public bridge synthetic i(Ljava/lang/Object;)B
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->m0(Ljava/lang/String;)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final i0()Lrhk/j;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->h0(Ljava/lang/String;)Lrhk/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->z0()Lrhk/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)C
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->n0(Ljava/lang/String;)C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public j0(Ljava/lang/String;)Z
    .locals 3

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v1}, Lrhk/f;->p()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v1

    .line 17694741
    const-string v2, "boolean"

    .line 17694742
    .line 17694743
    if-nez v1, :cond_1

    .line 17694744
    .line 17694745
    invoke-virtual {p0, v0, v2}, Lkotlinx/serialization/json/internal/b;->f0(Lrhk/t;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->f()Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v1

    .line 17694753
    if-nez v1, :cond_0

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_0
    const/4 v0, -0x1

    .line 17694757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v2, "Boolean literal for key \'"

    .line 17694763
    .line 17694764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    const-string p1, "\' should be unquoted.\nUse \'isLenient = true\' in \'Json {}` builder to accept non-compliant JSON."

    .line 17694771
    .line 17694772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    invoke-static {v0, p1, v1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    throw p1

    .line 17694792
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v0}, Lrhk/k;->l(Lrhk/t;)Ljava/lang/Boolean;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    if-eqz p1, :cond_2

    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result p1

    .line 17694802
    return p1

    .line 17694803
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694804
    .line 17694805
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17694806
    .line 17694807
    .line 17694808
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694809
    :catch_0
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694810
    .line 17694811
    .line 17694812
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694813
    .line 17694814
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694815
    .line 17694816
    .line 17694817
    throw p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;)D
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->o0(Ljava/lang/String;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)I
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->p0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    return p1
.end method

.method public m0(Ljava/lang/String;)B
    .locals 3

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object p1

    .line 17694729
    const-string v0, "byte"

    .line 17694730
    .line 17694731
    :try_start_0
    invoke-static {p1}, Lrhk/k;->r(Lrhk/t;)I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result p1

    .line 17694735
    const/16 v1, -0x80

    .line 17694736
    .line 17694737
    const/4 v2, 0x0

    .line 17694738
    if-gt v1, p1, :cond_0

    .line 17694739
    .line 17694740
    const/16 v1, 0x7f

    .line 17694741
    .line 17694742
    if-gt p1, v1, :cond_0

    .line 17694743
    .line 17694744
    const/4 v2, 0x1

    .line 17694745
    :cond_0
    if-eqz v2, :cond_1

    .line 17694746
    .line 17694747
    int-to-byte p1, p1

    .line 17694748
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    const/4 p1, 0x0

    .line 17694754
    :goto_0
    if-eqz p1, :cond_2

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 17694757
    .line 17694758
    .line 17694759
    move-result p1

    .line 17694760
    return p1

    .line 17694761
    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694762
    .line 17694763
    .line 17694764
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694765
    .line 17694766
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17694770
    :catch_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694771
    .line 17694772
    .line 17694773
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694774
    .line 17694775
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    throw p1
.end method

.method public n0(Ljava/lang/String;)C
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    :try_start_0
    invoke-virtual {p1}, Lrhk/t;->a()Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->G8(Ljava/lang/CharSequence;)C

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039377
    return p1

    .line 17039378
    :catch_0
    const-string p1, "char"

    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17039381
    .line 17039382
    .line 17039383
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039384
    .line 17039385
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;)F
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->q0(Ljava/lang/String;)F

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public o0(Ljava/lang/String;)D
    .locals 3

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    :try_start_0
    invoke-static {v0}, Lrhk/k;->n(Lrhk/t;)D

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694733
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v2

    .line 17694737
    invoke-virtual {v2}, Lrhk/a;->i()Lrhk/f;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v2

    .line 17694741
    invoke-virtual {v2}, Lrhk/f;->a()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v2

    .line 17694745
    if-nez v2, :cond_2

    .line 17694746
    .line 17694747
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v2

    .line 17694751
    if-nez v2, :cond_0

    .line 17694752
    .line 17694753
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v2

    .line 17694757
    if-nez v2, :cond_0

    .line 17694758
    .line 17694759
    const/4 v2, 0x1

    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_0
    const/4 v2, 0x0

    .line 17694762
    :goto_0
    if-eqz v2, :cond_1

    .line 17694763
    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    invoke-static {v0, p1, v1}, Lshk/p;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    throw p1

    .line 17694782
    :cond_2
    :goto_1
    return-wide v0

    .line 17694783
    :catch_0
    const-string p1, "double"

    .line 17694784
    .line 17694785
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694786
    .line 17694787
    .line 17694788
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694789
    .line 17694790
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    throw p1
.end method

.method public p0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)I
    .locals 7

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "enumDescriptor"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v2

    .line 34537486
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p1}, Lrhk/t;->a()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v3

    .line 34537494
    const/4 v4, 0x0

    .line 34537495
    const/4 v5, 0x4

    .line 34537496
    const/4 v6, 0x0

    .line 34537497
    move-object v1, p2

    .line 34537498
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->j(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p1

    .line 34537502
    return p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->r0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public q0(Ljava/lang/String;)F
    .locals 2

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    :try_start_0
    invoke-static {v0}, Lrhk/k;->p(Lrhk/t;)F

    .line 17694730
    .line 17694731
    .line 17694732
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694733
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v1

    .line 17694741
    invoke-virtual {v1}, Lrhk/f;->a()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v1

    .line 17694745
    if-nez v1, :cond_2

    .line 17694746
    .line 17694747
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-nez v1, :cond_0

    .line 17694752
    .line 17694753
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v1

    .line 17694757
    if-nez v1, :cond_0

    .line 17694758
    .line 17694759
    const/4 v1, 0x1

    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_0
    const/4 v1, 0x0

    .line 17694762
    :goto_0
    if-eqz v1, :cond_1

    .line 17694763
    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    invoke-static {v0, p1, v1}, Lshk/p;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    throw p1

    .line 17694782
    :cond_2
    :goto_1
    return v0

    .line 17694783
    :catch_0
    const-string p1, "float"

    .line 17694784
    .line 17694785
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694786
    .line 17694787
    .line 17694788
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694789
    .line 17694790
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    throw p1
.end method

.method public r0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 1

    .line 34537472
    const-string v0, "tag"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "inlineDescriptor"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p2}, Lshk/e0;->c(Lkotlinx/serialization/descriptors/c;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    new-instance p2, Lkotlinx/serialization/json/internal/h;

    .line 34537489
    .line 34537490
    new-instance v0, Lkotlinx/serialization/json/internal/t;

    .line 34537491
    .line 34537492
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    invoke-virtual {p1}, Lrhk/t;->a()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/internal/t;-><init>(Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    invoke-direct {p2, v0, p1}, Lkotlinx/serialization/json/internal/h;-><init>(Lkotlinx/serialization/json/internal/a;Lrhk/a;)V

    .line 34537508
    .line 34537509
    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/internal/TaggedDecoder;->q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p2

    .line 34537515
    :goto_0
    return-object p2
.end method

.method public s0(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    :try_start_0
    invoke-static {p1}, Lrhk/k;->r(Lrhk/t;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039373
    return p1

    .line 17039374
    :catch_0
    const-string p1, "int"

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17039377
    .line 17039378
    .line 17039379
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039380
    .line 17039381
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    throw p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->s0(Ljava/lang/String;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public t0(Ljava/lang/String;)J
    .locals 2

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    :try_start_0
    invoke-static {p1}, Lrhk/k;->z(Lrhk/t;)J

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039373
    return-wide v0

    .line 17039374
    :catch_0
    const-string p1, "long"

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17039377
    .line 17039378
    .line 17039379
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039380
    .line 17039381
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    throw p1
.end method

.method public u0(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->h0(Ljava/lang/String;)Lrhk/j;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 17039370
    .line 17039371
    if-eq p1, v0, :cond_0

    .line 17039372
    .line 17039373
    const/4 p1, 0x1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const/4 p1, 0x0

    .line 17039376
    :goto_0
    return p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)J
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->t0(Ljava/lang/String;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public v0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public w0(Ljava/lang/String;)S
    .locals 3

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object p1

    .line 17694729
    const-string v0, "short"

    .line 17694730
    .line 17694731
    :try_start_0
    invoke-static {p1}, Lrhk/k;->r(Lrhk/t;)I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result p1

    .line 17694735
    const/16 v1, -0x8000

    .line 17694736
    .line 17694737
    const/4 v2, 0x0

    .line 17694738
    if-gt v1, p1, :cond_0

    .line 17694739
    .line 17694740
    const/16 v1, 0x7fff

    .line 17694741
    .line 17694742
    if-gt p1, v1, :cond_0

    .line 17694743
    .line 17694744
    const/4 v2, 0x1

    .line 17694745
    :cond_0
    if-eqz v2, :cond_1

    .line 17694746
    .line 17694747
    int-to-short p1, p1

    .line 17694748
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    const/4 p1, 0x0

    .line 17694754
    :goto_0
    if-eqz p1, :cond_2

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 17694757
    .line 17694758
    .line 17694759
    move-result p1

    .line 17694760
    return p1

    .line 17694761
    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694762
    .line 17694763
    .line 17694764
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694765
    .line 17694766
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17694770
    :catch_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->B0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17694771
    .line 17694772
    .line 17694773
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694774
    .line 17694775
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    throw p1
.end method

.method public x(Lkotlinx/serialization/descriptors/c;)Lphk/f;
    .locals 3

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->J()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    invoke-super {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->x(Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/k;

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->z0()Lrhk/j;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v2

    .line 17039386
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/k;-><init>(Lrhk/a;Lrhk/j;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/b;->x(Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    :goto_0
    return-object p1
.end method

.method public x0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->y0(Ljava/lang/String;)Lrhk/t;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    invoke-virtual {v1}, Lrhk/a;->i()Lrhk/f;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v1}, Lrhk/f;->p()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v1

    .line 17694741
    const/4 v2, -0x1

    .line 17694742
    if-nez v1, :cond_1

    .line 17694743
    .line 17694744
    const-string v1, "string"

    .line 17694745
    .line 17694746
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/internal/b;->f0(Lrhk/t;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->f()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-eqz v1, :cond_0

    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v1, "String literal for key \'"

    .line 17694763
    .line 17694764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    const-string p1, "\' should be quoted.\nUse \'isLenient = true\' in \'Json {}` builder to accept non-compliant JSON."

    .line 17694771
    .line 17694772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    invoke-static {v2, p1, v0}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    throw p1

    .line 17694792
    :cond_1
    :goto_0
    instance-of p1, v0, Lkotlinx/serialization/json/JsonNull;

    .line 17694793
    .line 17694794
    if-nez p1, :cond_2

    .line 17694795
    .line 17694796
    invoke-virtual {v0}, Lrhk/t;->a()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    return-object p1

    .line 17694801
    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p1

    .line 17694805
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    const-string v0, "Unexpected \'null\' value instead of string literal"

    .line 17694810
    .line 17694811
    invoke-static {v2, v0, p1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    throw p1
.end method

.method public final y0(Ljava/lang/String;)Lrhk/t;
    .locals 4

    .line 17694720
    const-string v0, "tag"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->h0(Ljava/lang/String;)Lrhk/j;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    instance-of v1, v0, Lrhk/t;

    .line 17694730
    .line 17694731
    if-eqz v1, :cond_0

    .line 17694732
    .line 17694733
    move-object v1, v0

    .line 17694734
    check-cast v1, Lrhk/t;

    .line 17694735
    .line 17694736
    goto :goto_0

    .line 17694737
    :cond_0
    const/4 v1, 0x0

    .line 17694738
    :goto_0
    if-eqz v1, :cond_1

    .line 17694739
    .line 17694740
    return-object v1

    .line 17694741
    :cond_1
    const/4 v1, -0x1

    .line 17694742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694745
    .line 17694746
    .line 17694747
    const-string v3, "Expected JsonPrimitive at "

    .line 17694748
    .line 17694749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    const-string p1, ", found "

    .line 17694756
    .line 17694757
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-static {v1, p1, v0}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    throw p1
.end method

.method public z()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->i0()Lrhk/j;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public z0()Lrhk/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->e:Lrhk/j;

    .line 1
    .line 2
    return-object v0
.end method
