.class public final Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

.field public static final INVALID_METHOD_ID:J = 0x0L

.field public static final TYPE_BOOLEAN:I = 0x1

.field public static final TYPE_BYTE:I = 0x2

.field public static final TYPE_CHAR:I = 0x3

.field public static final TYPE_DOUBLE:I = 0x8

.field public static final TYPE_FLOAT:I = 0x7

.field public static final TYPE_INT:I = 0x5

.field public static final TYPE_LONG:I = 0x6

.field public static final TYPE_SHORT:I = 0x4

.field public static final TYPE_UNBOX:I

.field public static loadSoSuccess:Ljava/lang/Boolean;


# instance fields
.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final isStatic:Z

.field public final jniCallFuncPtr:J

.field public final methodID:J

.field public final methodName:Ljava/lang/String;

.field public final parameterBoxTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final parameterUnboxs:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;Z[IJ)V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    .line 118816772
    .line 118816773
    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    .line 118816774
    .line 118816775
    iput-wide p3, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodID:J

    .line 118816776
    .line 118816777
    iput-object p5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    .line 118816778
    .line 118816779
    iput-boolean p6, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->isStatic:Z

    .line 118816780
    .line 118816781
    iput-object p7, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    .line 118816782
    .line 118816783
    iput-wide p8, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->jniCallFuncPtr:J

    .line 118816784
    .line 118816785
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;JLjava/util/List;Z[IJ)V

    return-void
.end method

.method public static final native resolveJniCallFuncPtr(ZC)J
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native resolveMethodID(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)J"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final checkArgs([Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    if-nez p1, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    const-string v1, ", got "

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz v0, :cond_7

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_7

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    array-length v3, p1

    .line 16973843
    if-eq v0, v3, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_2

    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_6

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    add-int/lit8 v4, v2, 0x1

    .line 16973864
    .line 16973865
    if-gez v2, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    check-cast v3, Ljava/lang/Class;

    .line 16973871
    .line 16973872
    aget-object v5, p1, v2

    .line 16973873
    .line 16973874
    const-string v6, " argument "

    .line 16973875
    .line 16973876
    const/16 v7, 0x2e

    .line 16973877
    .line 16973878
    const-string v8, "method "

    .line 16973879
    .line 16973880
    if-eqz v5, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    if-eqz v5, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v4, " has type "

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    throw p1

    .line 16973956
    :cond_4
    iget-object v3, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    .line 16973957
    .line 16973958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    aget v2, v3, v2

    .line 16973962
    .line 16973963
    if-nez v2, :cond_5

    .line 16973964
    .line 16973965
    :goto_1
    move v2, v4

    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973968
    .line 16973969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    .line 16973978
    .line 16973979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodName:Ljava/lang/String;

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v1, " has type primitive, got null"

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    throw p1

    .line 16974013
    :cond_6
    return-void

    .line 16974014
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974015
    .line 16974016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v4, "Wrong number of arguments; expected "

    .line 16974022
    .line 16974023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object v4, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterBoxTypes:Ljava/util/List;

    .line 16974027
    .line 16974028
    if-nez v4, :cond_8

    .line 16974029
    .line 16974030
    const/4 v4, 0x0

    .line 16974031
    goto :goto_3

    .line 16974032
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v4

    .line 16974036
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    if-nez p1, :cond_9

    .line 16974043
    .line 16974044
    goto :goto_4

    .line 16974045
    :cond_9
    array-length v2, p1

    .line 16974046
    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    throw v0
.end method

.method public final native invoke(JLjava/lang/Object;Ljava/lang/Class;J[Ljava/lang/Object;[I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;J[",
            "Ljava/lang/Object;",
            "[I)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 33882112
    iget-boolean v0, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->isStatic:Z

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    const-string v0, "null receiver"

    .line 33882117
    .line 33882118
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->checkArgs([Ljava/lang/Object;)V

    .line 33882122
    .line 33882123
    .line 33882124
    iget-wide v2, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->jniCallFuncPtr:J

    .line 33882125
    .line 33882126
    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->clazz:Ljava/lang/Class;

    .line 33882127
    .line 33882128
    iget-wide v6, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->methodID:J

    .line 33882129
    .line 33882130
    iget-object v9, p0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->parameterUnboxs:[I

    .line 33882131
    .line 33882132
    move-object v1, p0

    .line 33882133
    move-object v4, p1

    .line 33882134
    move-object v8, p2

    .line 33882135
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invoke(JLjava/lang/Object;Ljava/lang/Class;J[Ljava/lang/Object;[I)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    return-object p1
.end method
