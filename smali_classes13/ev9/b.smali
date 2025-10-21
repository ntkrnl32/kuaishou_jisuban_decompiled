.class public Lev9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lev9/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lev9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lev9/b;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Lev9/b$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lev9/b$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lev9/b;->b:Lev9/d;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Object;ILev9/a;Lev9/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lev9/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lev9/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v1, Lev9/b;

    .line 67829763
    .line 67829764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v1

    .line 67829768
    if-eqz v1, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v3

    .line 67829774
    const/4 v6, 0x0

    .line 67829775
    const-class v7, Lev9/b;

    .line 67829776
    .line 67829777
    const-string v8, "13"

    .line 67829778
    .line 67829779
    move-object v2, p0

    .line 67829780
    move-object v4, p2

    .line 67829781
    move-object v5, p3

    .line 67829782
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829783
    .line 67829784
    .line 67829785
    move-result-object v1

    .line 67829786
    if-eq v1, v0, :cond_0

    .line 67829787
    .line 67829788
    return-object v1

    .line 67829789
    :cond_0
    invoke-interface {p3, p1, p0}, Lev9/d;->adapt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object v1

    .line 67829793
    sget-object v2, Lev9/d;->a:Ljava/lang/Object;

    .line 67829794
    .line 67829795
    if-eq v2, v1, :cond_1

    .line 67829796
    .line 67829797
    return-object v1

    .line 67829798
    :cond_1
    const/4 v1, 0x2

    .line 67829799
    const/4 v2, 0x0

    .line 67829800
    if-eq p1, v1, :cond_7

    .line 67829801
    .line 67829802
    const/4 v1, 0x3

    .line 67829803
    if-eq p1, v1, :cond_6

    .line 67829804
    .line 67829805
    const/4 v1, 0x4

    .line 67829806
    if-eq p1, v1, :cond_6

    .line 67829807
    .line 67829808
    const/4 v1, 0x5

    .line 67829809
    if-eq p1, v1, :cond_6

    .line 67829810
    .line 67829811
    const/4 v1, 0x6

    .line 67829812
    if-eq p1, v1, :cond_6

    .line 67829813
    .line 67829814
    const/16 v1, 0x8

    .line 67829815
    .line 67829816
    if-eq p1, v1, :cond_5

    .line 67829817
    .line 67829818
    const/16 v1, 0xa

    .line 67829819
    .line 67829820
    if-eq p1, v1, :cond_4

    .line 67829821
    .line 67829822
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67829823
    .line 67829824
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829827
    .line 67829828
    .line 67829829
    const-string p3, "Cannot convert type "

    .line 67829830
    .line 67829831
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    const-class p3, Lcom/kwai/kjs/JSValue;

    .line 67829835
    .line 67829836
    const-string v1, "4"

    .line 67829837
    .line 67829838
    invoke-static {p3, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object p3

    .line 67829842
    if-ne p3, v0, :cond_3

    .line 67829843
    .line 67829844
    const/16 p3, 0x63

    .line 67829845
    .line 67829846
    if-eq p1, p3, :cond_2

    .line 67829847
    .line 67829848
    packed-switch p1, :pswitch_data_0

    .line 67829849
    .line 67829850
    .line 67829851
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829852
    .line 67829853
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829856
    .line 67829857
    .line 67829858
    const-string p3, "Invalid JS type: "

    .line 67829859
    .line 67829860
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829861
    .line 67829862
    .line 67829863
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829864
    .line 67829865
    .line 67829866
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p1

    .line 67829870
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829871
    .line 67829872
    .line 67829873
    throw p0

    .line 67829874
    :pswitch_0
    const-string p1, "Float32Array"

    .line 67829875
    .line 67829876
    goto :goto_0

    .line 67829877
    :pswitch_1
    const-string p1, "UInt32Array"

    .line 67829878
    .line 67829879
    goto :goto_0

    .line 67829880
    :pswitch_2
    const-string p1, "UInt16Array"

    .line 67829881
    .line 67829882
    goto :goto_0

    .line 67829883
    :pswitch_3
    const-string p1, "Int16Array"

    .line 67829884
    .line 67829885
    goto :goto_0

    .line 67829886
    :pswitch_4
    const-string p1, "UInt8ClampedArray"

    .line 67829887
    .line 67829888
    goto :goto_0

    .line 67829889
    :pswitch_5
    const-string p1, "UInt8Array"

    .line 67829890
    .line 67829891
    goto :goto_0

    .line 67829892
    :pswitch_6
    const-string p1, "ArrayBuffer"

    .line 67829893
    .line 67829894
    goto :goto_0

    .line 67829895
    :pswitch_7
    const-string p1, "Byte"

    .line 67829896
    .line 67829897
    goto :goto_0

    .line 67829898
    :pswitch_8
    const-string p1, "TypedArray"

    .line 67829899
    .line 67829900
    goto :goto_0

    .line 67829901
    :pswitch_9
    const-string p1, "Function"

    .line 67829902
    .line 67829903
    goto :goto_0

    .line 67829904
    :pswitch_a
    const-string p1, "Object"

    .line 67829905
    .line 67829906
    goto :goto_0

    .line 67829907
    :pswitch_b
    const-string p1, "Array"

    .line 67829908
    .line 67829909
    goto :goto_0

    .line 67829910
    :pswitch_c
    const-string p1, "String"

    .line 67829911
    .line 67829912
    goto :goto_0

    .line 67829913
    :pswitch_d
    const-string p1, "Boolean"

    .line 67829914
    .line 67829915
    goto :goto_0

    .line 67829916
    :pswitch_e
    const-string p1, "Double"

    .line 67829917
    .line 67829918
    goto :goto_0

    .line 67829919
    :pswitch_f
    const-string p1, "Integer"

    .line 67829920
    .line 67829921
    goto :goto_0

    .line 67829922
    :pswitch_10
    const-string p1, "Null"

    .line 67829923
    .line 67829924
    goto :goto_0

    .line 67829925
    :cond_2
    const-string p1, "Undefined"

    .line 67829926
    .line 67829927
    goto :goto_0

    .line 67829928
    :cond_3
    move-object p1, p3

    .line 67829929
    check-cast p1, Ljava/lang/String;

    .line 67829930
    .line 67829931
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829932
    .line 67829933
    .line 67829934
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829935
    .line 67829936
    .line 67829937
    move-result-object p1

    .line 67829938
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829939
    .line 67829940
    .line 67829941
    throw p0

    .line 67829942
    :cond_4
    check-cast p0, Lcom/kwai/kjs/JSArray;

    .line 67829943
    .line 67829944
    invoke-static {p0, p2, p3}, Lev9/b;->f(Lcom/kwai/kjs/JSArray;Lev9/a;Lev9/d;)Ljava/util/List;

    .line 67829945
    .line 67829946
    .line 67829947
    move-result-object p0

    .line 67829948
    return-object p0

    .line 67829949
    :cond_5
    check-cast p0, Lcom/kwai/kjs/JSObject;

    .line 67829950
    .line 67829951
    invoke-static {p0, p2, p3}, Lev9/b;->g(Lcom/kwai/kjs/JSObject;Lev9/a;Lev9/d;)Ljava/util/Map;

    .line 67829952
    .line 67829953
    .line 67829954
    move-result-object p0

    .line 67829955
    :cond_6
    return-object p0

    .line 67829956
    :cond_7
    return-object v2

    .line 67829957
    nop

    .line 67829958
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/kwai/kjs/JSRuntime;Lcom/kwai/kjs/JSArray;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSRuntime;",
            "Lcom/kwai/kjs/JSArray;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kjs/JSValue;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lev9/b;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "6"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    if-nez p2, :cond_1

    .line 67829777
    .line 67829778
    goto :goto_0

    .line 67829779
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 67829780
    .line 67829781
    if-eqz v0, :cond_2

    .line 67829782
    .line 67829783
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829784
    .line 67829785
    .line 67829786
    goto :goto_0

    .line 67829787
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    .line 67829788
    .line 67829789
    if-eqz v0, :cond_3

    .line 67829790
    .line 67829791
    new-instance p0, Ljava/lang/Double;

    .line 67829792
    .line 67829793
    check-cast p2, Ljava/lang/Long;

    .line 67829794
    .line 67829795
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67829796
    .line 67829797
    .line 67829798
    move-result-wide p2

    .line 67829799
    long-to-double p2, p2

    .line 67829800
    invoke-direct {p0, p2, p3}, Ljava/lang/Double;-><init>(D)V

    .line 67829801
    .line 67829802
    .line 67829803
    invoke-virtual {p1, p0}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829804
    .line 67829805
    .line 67829806
    goto :goto_0

    .line 67829807
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 67829808
    .line 67829809
    if-eqz v0, :cond_4

    .line 67829810
    .line 67829811
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829812
    .line 67829813
    .line 67829814
    goto :goto_0

    .line 67829815
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 67829816
    .line 67829817
    if-eqz v0, :cond_5

    .line 67829818
    .line 67829819
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829820
    .line 67829821
    .line 67829822
    goto :goto_0

    .line 67829823
    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    .line 67829824
    .line 67829825
    if-eqz v0, :cond_6

    .line 67829826
    .line 67829827
    check-cast p2, Ljava/lang/String;

    .line 67829828
    .line 67829829
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829830
    .line 67829831
    .line 67829832
    goto :goto_0

    .line 67829833
    :cond_6
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 67829834
    .line 67829835
    if-eqz v0, :cond_7

    .line 67829836
    .line 67829837
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829838
    .line 67829839
    .line 67829840
    goto :goto_0

    .line 67829841
    :cond_7
    instance-of v0, p2, Lcom/kwai/kjs/JSValue;

    .line 67829842
    .line 67829843
    if-eqz v0, :cond_8

    .line 67829844
    .line 67829845
    check-cast p2, Lcom/kwai/kjs/JSValue;

    .line 67829846
    .line 67829847
    invoke-virtual {p1, p2}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829848
    .line 67829849
    .line 67829850
    goto :goto_0

    .line 67829851
    :cond_8
    instance-of v0, p2, Ljava/util/Map;

    .line 67829852
    .line 67829853
    if-eqz v0, :cond_9

    .line 67829854
    .line 67829855
    check-cast p2, Ljava/util/Map;

    .line 67829856
    .line 67829857
    invoke-static {p0, p2, p3}, Lev9/b;->e(Lcom/kwai/kjs/JSRuntime;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/kjs/JSObject;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p0

    .line 67829861
    invoke-virtual {p1, p0}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829862
    .line 67829863
    .line 67829864
    goto :goto_0

    .line 67829865
    :cond_9
    instance-of v0, p2, Ljava/util/List;

    .line 67829866
    .line 67829867
    if-eqz v0, :cond_a

    .line 67829868
    .line 67829869
    check-cast p2, Ljava/util/List;

    .line 67829870
    .line 67829871
    invoke-static {p0, p2, p3}, Lev9/b;->d(Lcom/kwai/kjs/JSRuntime;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/kjs/JSArray;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object p0

    .line 67829875
    invoke-virtual {p1, p0}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 67829876
    .line 67829877
    .line 67829878
    :goto_0
    return-void

    .line 67829879
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67829880
    .line 67829881
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829882
    .line 67829883
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829884
    .line 67829885
    .line 67829886
    const-string p3, "Unsupported Object of type: "

    .line 67829887
    .line 67829888
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829889
    .line 67829890
    .line 67829891
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67829892
    .line 67829893
    .line 67829894
    move-result-object p2

    .line 67829895
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829896
    .line 67829897
    .line 67829898
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829899
    .line 67829900
    .line 67829901
    move-result-object p1

    .line 67829902
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829903
    .line 67829904
    .line 67829905
    throw p0
.end method

.method public static c(Lcom/kwai/kjs/JSRuntime;Lcom/kwai/kjs/JSObject;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSRuntime;",
            "Lcom/kwai/kjs/JSObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kjs/JSValue;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lev9/b;

    .line 86048769
    .line 86048770
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048771
    .line 86048772
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v2

    .line 86048776
    if-eqz v2, :cond_0

    .line 86048777
    .line 86048778
    const/4 v2, 0x5

    .line 86048779
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v3, 0x0

    .line 86048782
    aput-object p0, v2, v3

    .line 86048783
    .line 86048784
    const/4 v3, 0x1

    .line 86048785
    aput-object p1, v2, v3

    .line 86048786
    .line 86048787
    const/4 v3, 0x2

    .line 86048788
    aput-object p2, v2, v3

    .line 86048789
    .line 86048790
    const/4 v3, 0x3

    .line 86048791
    aput-object p3, v2, v3

    .line 86048792
    .line 86048793
    const/4 v3, 0x4

    .line 86048794
    aput-object p4, v2, v3

    .line 86048795
    .line 86048796
    const/4 v3, 0x0

    .line 86048797
    const-string v4, "3"

    .line 86048798
    .line 86048799
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048800
    .line 86048801
    .line 86048802
    move-result v0

    .line 86048803
    if-eqz v0, :cond_0

    .line 86048804
    .line 86048805
    return-void

    .line 86048806
    :cond_0
    if-nez p3, :cond_1

    .line 86048807
    .line 86048808
    goto/16 :goto_0

    .line 86048809
    .line 86048810
    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    .line 86048811
    .line 86048812
    if-eqz v0, :cond_3

    .line 86048813
    .line 86048814
    check-cast p3, Ljava/lang/Integer;

    .line 86048815
    .line 86048816
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86048817
    .line 86048818
    .line 86048819
    move-result p0

    .line 86048820
    const-class p3, Lcom/kwai/kjs/JSObject;

    .line 86048821
    .line 86048822
    const-string p4, "6"

    .line 86048823
    .line 86048824
    invoke-static {p3, p4, p1, p2, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86048825
    .line 86048826
    .line 86048827
    move-result-object p3

    .line 86048828
    if-eq p3, v1, :cond_2

    .line 86048829
    .line 86048830
    check-cast p3, Lcom/kwai/kjs/JSObject;

    .line 86048831
    .line 86048832
    goto/16 :goto_0

    .line 86048833
    .line 86048834
    :cond_2
    iget-object p3, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86048835
    .line 86048836
    invoke-virtual {p3}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->c()V

    .line 86048840
    .line 86048841
    .line 86048842
    iget-object v0, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86048843
    .line 86048844
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-wide v1

    .line 86048848
    iget-wide v3, p1, Lcom/kwai/kjs/JSValue;->c:J

    .line 86048849
    .line 86048850
    int-to-double v6, p0

    .line 86048851
    move-object v5, p2

    .line 86048852
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kjs/JSRuntime;->m(JJLjava/lang/String;D)V

    .line 86048853
    .line 86048854
    .line 86048855
    goto/16 :goto_0

    .line 86048856
    .line 86048857
    :cond_3
    instance-of v0, p3, Ljava/lang/Long;

    .line 86048858
    .line 86048859
    if-eqz v0, :cond_4

    .line 86048860
    .line 86048861
    check-cast p3, Ljava/lang/Long;

    .line 86048862
    .line 86048863
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-wide p3

    .line 86048867
    long-to-double p3, p3

    .line 86048868
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/kjs/JSObject;->h(Ljava/lang/String;D)Lcom/kwai/kjs/JSObject;

    .line 86048869
    .line 86048870
    .line 86048871
    goto/16 :goto_0

    .line 86048872
    .line 86048873
    :cond_4
    instance-of v0, p3, Ljava/lang/Double;

    .line 86048874
    .line 86048875
    if-eqz v0, :cond_5

    .line 86048876
    .line 86048877
    check-cast p3, Ljava/lang/Double;

    .line 86048878
    .line 86048879
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86048880
    .line 86048881
    .line 86048882
    move-result-wide p3

    .line 86048883
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/kjs/JSObject;->h(Ljava/lang/String;D)Lcom/kwai/kjs/JSObject;

    .line 86048884
    .line 86048885
    .line 86048886
    goto/16 :goto_0

    .line 86048887
    .line 86048888
    :cond_5
    instance-of v0, p3, Ljava/lang/Float;

    .line 86048889
    .line 86048890
    if-eqz v0, :cond_6

    .line 86048891
    .line 86048892
    check-cast p3, Ljava/lang/Float;

    .line 86048893
    .line 86048894
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86048895
    .line 86048896
    .line 86048897
    move-result p0

    .line 86048898
    float-to-double p3, p0

    .line 86048899
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/kjs/JSObject;->h(Ljava/lang/String;D)Lcom/kwai/kjs/JSObject;

    .line 86048900
    .line 86048901
    .line 86048902
    goto/16 :goto_0

    .line 86048903
    .line 86048904
    :cond_6
    instance-of v0, p3, Ljava/lang/String;

    .line 86048905
    .line 86048906
    if-eqz v0, :cond_9

    .line 86048907
    .line 86048908
    move-object p0, p3

    .line 86048909
    check-cast p0, Ljava/lang/String;

    .line 86048910
    .line 86048911
    const-class p3, Lcom/kwai/kjs/JSObject;

    .line 86048912
    .line 86048913
    const-string p4, "9"

    .line 86048914
    .line 86048915
    invoke-static {p2, p0, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048916
    .line 86048917
    .line 86048918
    move-result-object p3

    .line 86048919
    if-eq p3, v1, :cond_7

    .line 86048920
    .line 86048921
    check-cast p3, Lcom/kwai/kjs/JSObject;

    .line 86048922
    .line 86048923
    goto/16 :goto_0

    .line 86048924
    .line 86048925
    :cond_7
    iget-object p3, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86048926
    .line 86048927
    invoke-virtual {p3}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 86048928
    .line 86048929
    .line 86048930
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->c()V

    .line 86048931
    .line 86048932
    .line 86048933
    iget-object p3, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86048934
    .line 86048935
    invoke-virtual {p3}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 86048936
    .line 86048937
    .line 86048938
    move-result-wide v0

    .line 86048939
    iget-wide v9, p1, Lcom/kwai/kjs/JSValue;->c:J

    .line 86048940
    .line 86048941
    const-class p1, Lcom/kwai/kjs/JSRuntime;

    .line 86048942
    .line 86048943
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048944
    .line 86048945
    .line 86048946
    move-result p1

    .line 86048947
    if-eqz p1, :cond_8

    .line 86048948
    .line 86048949
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048950
    .line 86048951
    .line 86048952
    move-result-object v2

    .line 86048953
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048954
    .line 86048955
    .line 86048956
    move-result-object v3

    .line 86048957
    const-class v7, Lcom/kwai/kjs/JSRuntime;

    .line 86048958
    .line 86048959
    const-string v8, "25"

    .line 86048960
    .line 86048961
    move-object v4, p2

    .line 86048962
    move-object v5, p0

    .line 86048963
    move-object v6, p3

    .line 86048964
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048965
    .line 86048966
    .line 86048967
    move-result p1

    .line 86048968
    if-eqz p1, :cond_8

    .line 86048969
    .line 86048970
    goto/16 :goto_0

    .line 86048971
    .line 86048972
    :cond_8
    move-object v2, p3

    .line 86048973
    move-wide v3, v0

    .line 86048974
    move-wide v5, v9

    .line 86048975
    move-object v7, p2

    .line 86048976
    move-object v8, p0

    .line 86048977
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kjs/JSRuntime;->_add(JJLjava/lang/String;Ljava/lang/String;)V

    .line 86048978
    .line 86048979
    .line 86048980
    goto/16 :goto_0

    .line 86048981
    .line 86048982
    :cond_9
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 86048983
    .line 86048984
    if-eqz v0, :cond_c

    .line 86048985
    .line 86048986
    check-cast p3, Ljava/lang/Boolean;

    .line 86048987
    .line 86048988
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048989
    .line 86048990
    .line 86048991
    move-result v8

    .line 86048992
    const-class p0, Lcom/kwai/kjs/JSObject;

    .line 86048993
    .line 86048994
    const-string p3, "7"

    .line 86048995
    .line 86048996
    invoke-static {p0, p3, p1, p2, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86048997
    .line 86048998
    .line 86048999
    move-result-object p0

    .line 86049000
    if-eq p0, v1, :cond_a

    .line 86049001
    .line 86049002
    check-cast p0, Lcom/kwai/kjs/JSObject;

    .line 86049003
    .line 86049004
    goto :goto_0

    .line 86049005
    :cond_a
    iget-object p0, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86049006
    .line 86049007
    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 86049008
    .line 86049009
    .line 86049010
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->c()V

    .line 86049011
    .line 86049012
    .line 86049013
    iget-object p0, p1, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 86049014
    .line 86049015
    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 86049016
    .line 86049017
    .line 86049018
    move-result-wide p3

    .line 86049019
    iget-wide v9, p1, Lcom/kwai/kjs/JSValue;->c:J

    .line 86049020
    .line 86049021
    const-class p1, Lcom/kwai/kjs/JSRuntime;

    .line 86049022
    .line 86049023
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86049024
    .line 86049025
    .line 86049026
    move-result p1

    .line 86049027
    if-eqz p1, :cond_b

    .line 86049028
    .line 86049029
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86049030
    .line 86049031
    .line 86049032
    move-result-object v0

    .line 86049033
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86049034
    .line 86049035
    .line 86049036
    move-result-object v1

    .line 86049037
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86049038
    .line 86049039
    .line 86049040
    move-result-object v3

    .line 86049041
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 86049042
    .line 86049043
    const-string v6, "23"

    .line 86049044
    .line 86049045
    move-object v2, p2

    .line 86049046
    move-object v4, p0

    .line 86049047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86049048
    .line 86049049
    .line 86049050
    move-result p1

    .line 86049051
    if-eqz p1, :cond_b

    .line 86049052
    .line 86049053
    goto :goto_0

    .line 86049054
    :cond_b
    move-object v2, p0

    .line 86049055
    move-wide v3, p3

    .line 86049056
    move-wide v5, v9

    .line 86049057
    move-object v7, p2

    .line 86049058
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kjs/JSRuntime;->_add(JJLjava/lang/String;Z)V

    .line 86049059
    .line 86049060
    .line 86049061
    goto :goto_0

    .line 86049062
    :cond_c
    instance-of v0, p3, Lcom/kwai/kjs/JSValue;

    .line 86049063
    .line 86049064
    if-eqz v0, :cond_d

    .line 86049065
    .line 86049066
    check-cast p3, Lcom/kwai/kjs/JSValue;

    .line 86049067
    .line 86049068
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kjs/JSObject;->i(Ljava/lang/String;Lcom/kwai/kjs/JSValue;)Lcom/kwai/kjs/JSObject;

    .line 86049069
    .line 86049070
    .line 86049071
    goto :goto_0

    .line 86049072
    :cond_d
    instance-of v0, p3, Ljava/util/Map;

    .line 86049073
    .line 86049074
    if-eqz v0, :cond_e

    .line 86049075
    .line 86049076
    check-cast p3, Ljava/util/Map;

    .line 86049077
    .line 86049078
    invoke-static {p0, p3, p4}, Lev9/b;->e(Lcom/kwai/kjs/JSRuntime;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/kjs/JSObject;

    .line 86049079
    .line 86049080
    .line 86049081
    move-result-object p0

    .line 86049082
    invoke-virtual {p1, p2, p0}, Lcom/kwai/kjs/JSObject;->i(Ljava/lang/String;Lcom/kwai/kjs/JSValue;)Lcom/kwai/kjs/JSObject;

    .line 86049083
    .line 86049084
    .line 86049085
    goto :goto_0

    .line 86049086
    :cond_e
    instance-of v0, p3, Ljava/util/List;

    .line 86049087
    .line 86049088
    if-eqz v0, :cond_f

    .line 86049089
    .line 86049090
    check-cast p3, Ljava/util/List;

    .line 86049091
    .line 86049092
    invoke-static {p0, p3, p4}, Lev9/b;->d(Lcom/kwai/kjs/JSRuntime;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/kjs/JSArray;

    .line 86049093
    .line 86049094
    .line 86049095
    move-result-object p0

    .line 86049096
    invoke-virtual {p1, p2, p0}, Lcom/kwai/kjs/JSObject;->i(Ljava/lang/String;Lcom/kwai/kjs/JSValue;)Lcom/kwai/kjs/JSObject;

    .line 86049097
    .line 86049098
    .line 86049099
    :goto_0
    return-void

    .line 86049100
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86049101
    .line 86049102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86049103
    .line 86049104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86049105
    .line 86049106
    .line 86049107
    const-string p2, "Unsupported Object of type: "

    .line 86049108
    .line 86049109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049110
    .line 86049111
    .line 86049112
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86049113
    .line 86049114
    .line 86049115
    move-result-object p2

    .line 86049116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049117
    .line 86049118
    .line 86049119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049120
    .line 86049121
    .line 86049122
    move-result-object p1

    .line 86049123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86049124
    .line 86049125
    .line 86049126
    throw p0
.end method

.method public static d(Lcom/kwai/kjs/JSRuntime;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/kjs/JSArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSRuntime;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kjs/JSValue;",
            ">;)",
            "Lcom/kwai/kjs/JSArray;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lev9/b;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "5"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/kjs/JSArray;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kwai/kjs/JSArray;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p0}, Lcom/kwai/kjs/JSArray;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const/4 v1, 0x0

    .line 51183641
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v2

    .line 51183645
    if-ge v1, v2, :cond_1

    .line 51183646
    .line 51183647
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v2

    .line 51183651
    invoke-static {p0, v0, v2, p2}, Lev9/b;->b(Lcom/kwai/kjs/JSRuntime;Lcom/kwai/kjs/JSArray;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183652
    .line 51183653
    .line 51183654
    add-int/lit8 v1, v1, 0x1

    .line 51183655
    .line 51183656
    goto :goto_0

    .line 51183657
    :cond_1
    return-object v0

    .line 51183658
    :catch_0
    move-exception p0

    .line 51183659
    invoke-virtual {v0}, Lcom/kwai/kjs/JSValue;->close()V

    .line 51183660
    .line 51183661
    .line 51183662
    throw p0
.end method

.method public static e(Lcom/kwai/kjs/JSRuntime;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/kjs/JSObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSRuntime;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kjs/JSValue;",
            ">;)",
            "Lcom/kwai/kjs/JSObject;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lev9/b;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/kjs/JSObject;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kwai/kjs/JSObject;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p0}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 51183638
    .line 51183639
    .line 51183640
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v1

    .line 51183652
    if-eqz v1, :cond_1

    .line 51183653
    .line 51183654
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object v1

    .line 51183658
    check-cast v1, Ljava/util/Map$Entry;

    .line 51183659
    .line 51183660
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v2

    .line 51183664
    check-cast v2, Ljava/lang/String;

    .line 51183665
    .line 51183666
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v1

    .line 51183670
    invoke-static {p0, v0, v2, v1, p2}, Lev9/b;->c(Lcom/kwai/kjs/JSRuntime;Lcom/kwai/kjs/JSObject;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183671
    .line 51183672
    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_1
    return-object v0

    .line 51183675
    :catch_0
    move-exception p0

    .line 51183676
    invoke-virtual {v0}, Lcom/kwai/kjs/JSValue;->close()V

    .line 51183677
    .line 51183678
    .line 51183679
    throw p0
.end method

.method public static f(Lcom/kwai/kjs/JSArray;Lev9/a;Lev9/d;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSArray;",
            "Lev9/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lev9/d;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lev9/b;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "12"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    if-nez p0, :cond_1

    .line 51183636
    .line 51183637
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p0

    .line 51183641
    return-object p0

    .line 51183642
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51183643
    .line 51183644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    const/4 v1, 0x0

    .line 51183648
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kjs/JSArray;->n()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v2

    .line 51183652
    if-ge v1, v2, :cond_5

    .line 51183653
    .line 51183654
    const/4 v2, 0x0

    .line 51183655
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/kwai/kjs/JSArray;->m(I)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v2

    .line 51183659
    invoke-virtual {p0, v1}, Lcom/kwai/kjs/JSArray;->getType(I)I

    .line 51183660
    .line 51183661
    .line 51183662
    move-result v3

    .line 51183663
    invoke-static {v2, v3, p1, p2}, Lev9/b;->a(Ljava/lang/Object;ILev9/a;Lev9/d;)Ljava/lang/Object;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object v3

    .line 51183667
    sget-object v4, Lev9/b;->a:Ljava/lang/Object;

    .line 51183668
    .line 51183669
    if-eq v3, v4, :cond_2

    .line 51183670
    .line 51183671
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183672
    .line 51183673
    .line 51183674
    :cond_2
    instance-of v3, v2, Ldv9/b;

    .line 51183675
    .line 51183676
    if-eqz v3, :cond_3

    .line 51183677
    .line 51183678
    check-cast v2, Ldv9/b;

    .line 51183679
    .line 51183680
    invoke-interface {v2}, Ldv9/b;->release()V

    .line 51183681
    .line 51183682
    .line 51183683
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51183684
    .line 51183685
    goto :goto_0

    .line 51183686
    :catchall_0
    move-exception p0

    .line 51183687
    instance-of p1, v2, Ldv9/b;

    .line 51183688
    .line 51183689
    if-eqz p1, :cond_4

    .line 51183690
    .line 51183691
    check-cast v2, Ldv9/b;

    .line 51183692
    .line 51183693
    invoke-interface {v2}, Ldv9/b;->release()V

    .line 51183694
    .line 51183695
    .line 51183696
    :cond_4
    throw p0

    .line 51183697
    :cond_5
    return-object v0
.end method

.method public static g(Lcom/kwai/kjs/JSObject;Lev9/a;Lev9/d;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSObject;",
            "Lev9/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lev9/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51314688
    move-object v0, p0

    .line 51314689
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51314690
    .line 51314691
    const-class v5, Lev9/b;

    .line 51314692
    .line 51314693
    const/4 v4, 0x0

    .line 51314694
    const-string v6, "11"

    .line 51314695
    .line 51314696
    move-object v1, p0

    .line 51314697
    move-object/from16 v2, p1

    .line 51314698
    .line 51314699
    move-object/from16 v3, p2

    .line 51314700
    .line 51314701
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314702
    .line 51314703
    .line 51314704
    move-result-object v1

    .line 51314705
    if-eq v1, v7, :cond_0

    .line 51314706
    .line 51314707
    check-cast v1, Ljava/util/Map;

    .line 51314708
    .line 51314709
    return-object v1

    .line 51314710
    :cond_0
    if-nez v0, :cond_1

    .line 51314711
    .line 51314712
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v0

    .line 51314716
    return-object v0

    .line 51314717
    :cond_1
    new-instance v1, Lev9/c;

    .line 51314718
    .line 51314719
    invoke-direct {v1}, Lev9/c;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    const-class v2, Lcom/kwai/kjs/JSObject;

    .line 51314723
    .line 51314724
    const-string v3, "3"

    .line 51314725
    .line 51314726
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v2

    .line 51314730
    if-eq v2, v7, :cond_2

    .line 51314731
    .line 51314732
    check-cast v2, [Ljava/lang/String;

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_2
    iget-object v2, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 51314736
    .line 51314737
    invoke-virtual {v2}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 51314741
    .line 51314742
    .line 51314743
    iget-object v2, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 51314744
    .line 51314745
    invoke-virtual {v2}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-wide v3

    .line 51314749
    iget-wide v5, v0, Lcom/kwai/kjs/JSValue;->c:J

    .line 51314750
    .line 51314751
    const-class v8, Lcom/kwai/kjs/JSRuntime;

    .line 51314752
    .line 51314753
    const-string v9, "16"

    .line 51314754
    .line 51314755
    move-object v10, v2

    .line 51314756
    move-wide v11, v3

    .line 51314757
    move-wide v13, v5

    .line 51314758
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v8

    .line 51314762
    if-eq v8, v7, :cond_3

    .line 51314763
    .line 51314764
    check-cast v8, [Ljava/lang/String;

    .line 51314765
    .line 51314766
    move-object v2, v8

    .line 51314767
    goto :goto_0

    .line 51314768
    :cond_3
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/kjs/JSRuntime;->_getKeys(JJ)[Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v2

    .line 51314772
    :goto_0
    array-length v3, v2

    .line 51314773
    const/4 v4, 0x0

    .line 51314774
    :goto_1
    if-ge v4, v3, :cond_7

    .line 51314775
    .line 51314776
    aget-object v5, v2, v4

    .line 51314777
    .line 51314778
    const/4 v6, 0x0

    .line 51314779
    :try_start_0
    invoke-virtual {p0, v5}, Lcom/kwai/kjs/JSObject;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v6

    .line 51314783
    invoke-virtual {p0, v5}, Lcom/kwai/kjs/JSObject;->l(Ljava/lang/String;)I

    .line 51314784
    .line 51314785
    .line 51314786
    move-result v7

    .line 51314787
    move-object/from16 v8, p1

    .line 51314788
    .line 51314789
    move-object/from16 v9, p2

    .line 51314790
    .line 51314791
    invoke-static {v6, v7, v8, v9}, Lev9/b;->a(Ljava/lang/Object;ILev9/a;Lev9/d;)Ljava/lang/Object;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v7

    .line 51314795
    sget-object v10, Lev9/b;->a:Ljava/lang/Object;

    .line 51314796
    .line 51314797
    if-eq v7, v10, :cond_4

    .line 51314798
    .line 51314799
    invoke-virtual {v1, v5, v7}, Lev9/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314800
    .line 51314801
    .line 51314802
    :cond_4
    instance-of v5, v6, Ldv9/b;

    .line 51314803
    .line 51314804
    if-eqz v5, :cond_5

    .line 51314805
    .line 51314806
    check-cast v6, Ldv9/b;

    .line 51314807
    .line 51314808
    invoke-interface {v6}, Ldv9/b;->release()V

    .line 51314809
    .line 51314810
    .line 51314811
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 51314812
    .line 51314813
    goto :goto_1

    .line 51314814
    :catchall_0
    move-exception v0

    .line 51314815
    instance-of v1, v6, Ldv9/b;

    .line 51314816
    .line 51314817
    if-eqz v1, :cond_6

    .line 51314818
    .line 51314819
    check-cast v6, Ldv9/b;

    .line 51314820
    .line 51314821
    invoke-interface {v6}, Ldv9/b;->release()V

    .line 51314822
    .line 51314823
    .line 51314824
    :cond_6
    throw v0

    .line 51314825
    :cond_7
    return-object v1
.end method
