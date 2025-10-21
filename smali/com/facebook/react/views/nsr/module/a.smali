.class public Lcom/facebook/react/views/nsr/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/NativeModule;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpj/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/NativeModule;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/a;->a:Lcom/facebook/react/bridge/NativeModule;

    .line 18546692
    .line 18546693
    new-instance p1, Ljava/util/HashMap;

    .line 18546694
    .line 18546695
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18546696
    .line 18546697
    .line 18546698
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/a;->b:Ljava/util/HashMap;

    .line 18546699
    .line 18546700
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/module/a;->findMethods()V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37879808
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/a;->b:Ljava/util/HashMap;

    .line 37879809
    .line 37879810
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object p1

    .line 37879814
    check-cast p1, Lpj/d;

    .line 37879815
    .line 37879816
    iget-object v0, p1, Lpj/d;->e:[Ljava/lang/Object;

    .line 37879817
    .line 37879818
    if-nez v0, :cond_1

    .line 37879819
    .line 37879820
    if-eqz v0, :cond_0

    .line 37879821
    .line 37879822
    goto :goto_0

    .line 37879823
    :cond_0
    iget v0, p1, Lpj/d;->c:I

    .line 37879824
    .line 37879825
    new-array v0, v0, [Ljava/lang/Object;

    .line 37879826
    .line 37879827
    iput-object v0, p1, Lpj/d;->e:[Ljava/lang/Object;

    .line 37879828
    .line 37879829
    :cond_1
    :goto_0
    iget-object v0, p1, Lpj/d;->e:[Ljava/lang/Object;

    .line 37879830
    .line 37879831
    if-eqz v0, :cond_7

    .line 37879832
    .line 37879833
    if-nez p2, :cond_2

    .line 37879834
    .line 37879835
    iget v0, p1, Lpj/d;->c:I

    .line 37879836
    .line 37879837
    if-nez v0, :cond_3

    .line 37879838
    .line 37879839
    :cond_2
    if-eqz p2, :cond_5

    .line 37879840
    .line 37879841
    iget v0, p1, Lpj/d;->c:I

    .line 37879842
    .line 37879843
    array-length v1, p2

    .line 37879844
    if-eq v0, v1, :cond_5

    .line 37879845
    .line 37879846
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 37879847
    .line 37879848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879849
    .line 37879850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879851
    .line 37879852
    .line 37879853
    const-string v2, "NsrJavaMethodWrapper invoke "

    .line 37879854
    .line 37879855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    iget-object v2, p1, Lpj/d;->a:Ljava/lang/reflect/Method;

    .line 37879859
    .line 37879860
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v2

    .line 37879864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    .line 37879867
    const-string v2, " need "

    .line 37879868
    .line 37879869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    iget p1, p1, Lpj/d;->c:I

    .line 37879873
    .line 37879874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    .line 37879877
    const-string p1, " params but "

    .line 37879878
    .line 37879879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879880
    .line 37879881
    .line 37879882
    if-nez p2, :cond_4

    .line 37879883
    .line 37879884
    const-string p1, "null"

    .line 37879885
    .line 37879886
    goto :goto_1

    .line 37879887
    :cond_4
    array-length p1, p2

    .line 37879888
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    .line 37879895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object p1

    .line 37879899
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37879900
    .line 37879901
    .line 37879902
    throw v0

    .line 37879903
    :cond_5
    const/4 v0, 0x0

    .line 37879904
    :goto_2
    iget v1, p1, Lpj/d;->c:I

    .line 37879905
    .line 37879906
    if-ge v0, v1, :cond_6

    .line 37879907
    .line 37879908
    iget-object v1, p1, Lpj/d;->e:[Ljava/lang/Object;

    .line 37879909
    .line 37879910
    aget-object v2, p2, v0

    .line 37879911
    .line 37879912
    aput-object v2, v1, v0

    .line 37879913
    .line 37879914
    add-int/lit8 v0, v0, 0x1

    .line 37879915
    .line 37879916
    goto :goto_2

    .line 37879917
    :cond_6
    iget-object p2, p1, Lpj/d;->a:Ljava/lang/reflect/Method;

    .line 37879918
    .line 37879919
    iget-object v0, p1, Lpj/d;->d:Lcom/facebook/react/views/nsr/module/a;

    .line 37879920
    .line 37879921
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/module/a;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v0

    .line 37879925
    iget-object p1, p1, Lpj/d;->e:[Ljava/lang/Object;

    .line 37879926
    .line 37879927
    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    return-object p1

    .line 37879932
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 37879933
    .line 37879934
    const-string p2, "NsrJavaMethodWrapper processArguments failed"

    .line 37879935
    .line 37879936
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37879937
    .line 37879938
    .line 37879939
    throw p1
.end method

.method public final findMethods()V
    .locals 7
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/a;->a:Lcom/facebook/react/bridge/NativeModule;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const-class v3, Lcom/facebook/react/bridge/ReactModuleWithSpec;

    .line 262160
    .line 262161
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    if-eqz v3, :cond_0

    .line 262166
    .line 262167
    move-object v1, v2

    .line 262168
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    array-length v2, v1

    .line 262173
    const/4 v3, 0x0

    .line 262174
    :goto_0
    if-ge v3, v2, :cond_3

    .line 262175
    .line 262176
    aget-object v4, v1, v3

    .line 262177
    .line 262178
    const-class v5, Lcom/facebook/react/bridge/ReactMethod;

    .line 262179
    .line 262180
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    check-cast v5, Lcom/facebook/react/bridge/ReactMethod;

    .line 262185
    .line 262186
    if-eqz v5, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v6

    .line 262196
    if-nez v6, :cond_1

    .line 262197
    .line 262198
    new-instance v6, Lpj/d;

    .line 262199
    .line 262200
    invoke-direct {v6, p0, v4}, Lpj/d;-><init>(Lcom/facebook/react/views/nsr/module/a;Ljava/lang/reflect/Method;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v4, p0, Lcom/facebook/react/views/nsr/module/a;->b:Ljava/util/HashMap;

    .line 262204
    .line 262205
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262210
    .line 262211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    const-string v2, "Nsr Java Module "

    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/module/a;->getName()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v2, " method name already registered: "

    .line 262229
    .line 262230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v1

    .line 262240
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    throw v0

    .line 262244
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_3
    return-void
.end method

.method public getModule()Lcom/facebook/react/bridge/NativeModule;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/a;->a:Lcom/facebook/react/bridge/NativeModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/a;->a:Lcom/facebook/react/bridge/NativeModule;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/react/bridge/NativeModule;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
