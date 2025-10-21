.class public final Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lyhk/m;",
        "Lyhk/l$a$a$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;

    invoke-direct {v0}, Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;-><init>()V

    sput-object v0, Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lyhk/m;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;->invoke(Lyhk/m;)Lyhk/l$a$a$d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lyhk/m;)Lyhk/l$a$a$d;
    .locals 9

    .line 17694720
    const-string v0, "$receiver"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Lyhk/m;->g()J

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-wide v0

    .line 17694729
    invoke-virtual {p1}, Lyhk/m;->h()I

    .line 17694730
    .line 17694731
    .line 17694732
    move-result v2

    .line 17694733
    invoke-virtual {p1}, Lyhk/m;->h()I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v3

    .line 17694737
    invoke-virtual {p1}, Lyhk/m;->k()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v4

    .line 17694741
    sget v5, Lyhk/m;->k:I

    .line 17694742
    .line 17694743
    const/4 v6, 0x0

    .line 17694744
    if-ne v4, v5, :cond_2

    .line 17694745
    .line 17694746
    new-instance v4, Lyhk/l$a$a$d$a;

    .line 17694747
    .line 17694748
    new-array v5, v3, [Z

    .line 17694749
    .line 17694750
    const/4 v7, 0x0

    .line 17694751
    :goto_0
    if-ge v7, v3, :cond_1

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Lyhk/m;->b()B

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v8

    .line 17694757
    if-eqz v8, :cond_0

    .line 17694758
    .line 17694759
    const/4 v8, 0x1

    .line 17694760
    goto :goto_1

    .line 17694761
    :cond_0
    const/4 v8, 0x0

    .line 17694762
    :goto_1
    aput-boolean v8, v5, v7

    .line 17694763
    .line 17694764
    add-int/lit8 v7, v7, 0x1

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$a;-><init>(JI[Z)V

    .line 17694768
    .line 17694769
    .line 17694770
    goto/16 :goto_8

    .line 17694771
    .line 17694772
    :cond_2
    sget v5, Lyhk/m;->l:I

    .line 17694773
    .line 17694774
    if-ne v4, v5, :cond_4

    .line 17694775
    .line 17694776
    new-instance v4, Lyhk/l$a$a$d$c;

    .line 17694777
    .line 17694778
    new-array v5, v3, [C

    .line 17694779
    .line 17694780
    :goto_2
    if-ge v6, v3, :cond_3

    .line 17694781
    .line 17694782
    invoke-virtual {p1}, Lyhk/m;->d()C

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v7

    .line 17694786
    aput-char v7, v5, v6

    .line 17694787
    .line 17694788
    add-int/lit8 v6, v6, 0x1

    .line 17694789
    .line 17694790
    goto :goto_2

    .line 17694791
    :cond_3
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$c;-><init>(JI[C)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto/16 :goto_8

    .line 17694795
    .line 17694796
    :cond_4
    sget v5, Lyhk/m;->m:I

    .line 17694797
    .line 17694798
    if-ne v4, v5, :cond_6

    .line 17694799
    .line 17694800
    new-instance v4, Lyhk/l$a$a$d$e;

    .line 17694801
    .line 17694802
    new-array v5, v3, [F

    .line 17694803
    .line 17694804
    :goto_3
    if-ge v6, v3, :cond_5

    .line 17694805
    .line 17694806
    invoke-virtual {p1}, Lyhk/m;->f()F

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v7

    .line 17694810
    aput v7, v5, v6

    .line 17694811
    .line 17694812
    add-int/lit8 v6, v6, 0x1

    .line 17694813
    .line 17694814
    goto :goto_3

    .line 17694815
    :cond_5
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$e;-><init>(JI[F)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto/16 :goto_8

    .line 17694819
    .line 17694820
    :cond_6
    sget v5, Lyhk/m;->n:I

    .line 17694821
    .line 17694822
    if-ne v4, v5, :cond_8

    .line 17694823
    .line 17694824
    new-instance v4, Lyhk/l$a$a$d$d;

    .line 17694825
    .line 17694826
    new-array v5, v3, [D

    .line 17694827
    .line 17694828
    :goto_4
    if-ge v6, v3, :cond_7

    .line 17694829
    .line 17694830
    invoke-virtual {p1}, Lyhk/m;->e()D

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-wide v7

    .line 17694834
    aput-wide v7, v5, v6

    .line 17694835
    .line 17694836
    add-int/lit8 v6, v6, 0x1

    .line 17694837
    .line 17694838
    goto :goto_4

    .line 17694839
    :cond_7
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$d;-><init>(JI[D)V

    .line 17694840
    .line 17694841
    .line 17694842
    goto :goto_8

    .line 17694843
    :cond_8
    sget v5, Lyhk/m;->o:I

    .line 17694844
    .line 17694845
    if-ne v4, v5, :cond_9

    .line 17694846
    .line 17694847
    new-instance v4, Lyhk/l$a$a$d$b;

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v3}, Lyhk/m;->c(I)[B

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-direct {v4, v0, v1, v2, p1}, Lyhk/l$a$a$d$b;-><init>(JI[B)V

    .line 17694854
    .line 17694855
    .line 17694856
    goto :goto_8

    .line 17694857
    :cond_9
    sget v5, Lyhk/m;->p:I

    .line 17694858
    .line 17694859
    if-ne v4, v5, :cond_b

    .line 17694860
    .line 17694861
    new-instance v4, Lyhk/l$a$a$d$h;

    .line 17694862
    .line 17694863
    new-array v5, v3, [S

    .line 17694864
    .line 17694865
    :goto_5
    if-ge v6, v3, :cond_a

    .line 17694866
    .line 17694867
    invoke-virtual {p1}, Lyhk/m;->j()S

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v7

    .line 17694871
    aput-short v7, v5, v6

    .line 17694872
    .line 17694873
    add-int/lit8 v6, v6, 0x1

    .line 17694874
    .line 17694875
    goto :goto_5

    .line 17694876
    :cond_a
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$h;-><init>(JI[S)V

    .line 17694877
    .line 17694878
    .line 17694879
    goto :goto_8

    .line 17694880
    :cond_b
    sget v5, Lyhk/m;->q:I

    .line 17694881
    .line 17694882
    if-ne v4, v5, :cond_d

    .line 17694883
    .line 17694884
    new-instance v4, Lyhk/l$a$a$d$f;

    .line 17694885
    .line 17694886
    new-array v5, v3, [I

    .line 17694887
    .line 17694888
    :goto_6
    if-ge v6, v3, :cond_c

    .line 17694889
    .line 17694890
    invoke-virtual {p1}, Lyhk/m;->h()I

    .line 17694891
    .line 17694892
    .line 17694893
    move-result v7

    .line 17694894
    aput v7, v5, v6

    .line 17694895
    .line 17694896
    add-int/lit8 v6, v6, 0x1

    .line 17694897
    .line 17694898
    goto :goto_6

    .line 17694899
    :cond_c
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$f;-><init>(JI[I)V

    .line 17694900
    .line 17694901
    .line 17694902
    goto :goto_8

    .line 17694903
    :cond_d
    sget v5, Lyhk/m;->r:I

    .line 17694904
    .line 17694905
    if-ne v4, v5, :cond_f

    .line 17694906
    .line 17694907
    new-instance v4, Lyhk/l$a$a$d$g;

    .line 17694908
    .line 17694909
    new-array v5, v3, [J

    .line 17694910
    .line 17694911
    :goto_7
    if-ge v6, v3, :cond_e

    .line 17694912
    .line 17694913
    invoke-virtual {p1}, Lyhk/m;->i()J

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-wide v7

    .line 17694917
    aput-wide v7, v5, v6

    .line 17694918
    .line 17694919
    add-int/lit8 v6, v6, 0x1

    .line 17694920
    .line 17694921
    goto :goto_7

    .line 17694922
    :cond_e
    invoke-direct {v4, v0, v1, v2, v5}, Lyhk/l$a$a$d$g;-><init>(JI[J)V

    .line 17694923
    .line 17694924
    .line 17694925
    :goto_8
    return-object v4

    .line 17694926
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694927
    .line 17694928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694929
    .line 17694930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694931
    .line 17694932
    .line 17694933
    const-string v1, "Unexpected type "

    .line 17694934
    .line 17694935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694936
    .line 17694937
    .line 17694938
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694939
    .line 17694940
    .line 17694941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694942
    .line 17694943
    .line 17694944
    move-result-object v0

    .line 17694945
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694946
    .line 17694947
    .line 17694948
    throw p1
.end method
