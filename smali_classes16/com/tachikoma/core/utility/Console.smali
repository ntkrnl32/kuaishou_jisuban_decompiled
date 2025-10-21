.class public Lcom/tachikoma/core/utility/Console;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    return v0
.end method

.method public varargs debug([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "debug"

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0, v0, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 52297728
    const-class v4, Lcom/tachikoma/core/utility/Console;

    .line 52297729
    .line 52297730
    const-string v5, "10"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p2

    .line 52297740
    if-eqz p2, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/utility/Console;->d()Z

    .line 52297744
    .line 52297745
    .line 52297746
    move-result p2

    .line 52297747
    const/4 v0, 0x0

    .line 52297748
    if-eqz p2, :cond_1

    .line 52297749
    .line 52297750
    iget-object p2, p0, Lcom/tachikoma/core/utility/Console;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 52297751
    .line 52297752
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object p2

    .line 52297756
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 52297757
    .line 52297758
    invoke-virtual {p2, p1}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52297759
    .line 52297760
    .line 52297761
    move-result-object p2

    .line 52297762
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 52297763
    .line 52297764
    invoke-virtual {p2, v0, p3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297765
    .line 52297766
    .line 52297767
    :cond_1
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297768
    .line 52297769
    const-class v1, Lcom/tachikoma/core/utility/Console;

    .line 52297770
    .line 52297771
    const-string v2, "11"

    .line 52297772
    .line 52297773
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object v2

    .line 52297777
    if-eq v2, p2, :cond_2

    .line 52297778
    .line 52297779
    check-cast v2, Ljava/lang/String;

    .line 52297780
    .line 52297781
    goto/16 :goto_3

    .line 52297782
    .line 52297783
    :cond_2
    const-string v2, "null"

    .line 52297784
    .line 52297785
    if-eqz p3, :cond_d

    .line 52297786
    .line 52297787
    array-length v3, p3

    .line 52297788
    if-nez v3, :cond_3

    .line 52297789
    .line 52297790
    goto/16 :goto_3

    .line 52297791
    .line 52297792
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297793
    .line 52297794
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297795
    .line 52297796
    .line 52297797
    array-length v4, p3

    .line 52297798
    const/4 v5, 0x0

    .line 52297799
    :goto_0
    if-ge v5, v4, :cond_c

    .line 52297800
    .line 52297801
    if-eqz v5, :cond_4

    .line 52297802
    .line 52297803
    const-string v6, " "

    .line 52297804
    .line 52297805
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297806
    .line 52297807
    .line 52297808
    :cond_4
    aget-object v6, p3, v5

    .line 52297809
    .line 52297810
    const-string v7, "12"

    .line 52297811
    .line 52297812
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object v7

    .line 52297816
    if-eq v7, p2, :cond_5

    .line 52297817
    .line 52297818
    check-cast v7, Ljava/lang/String;

    .line 52297819
    .line 52297820
    goto :goto_2

    .line 52297821
    :cond_5
    if-nez v6, :cond_6

    .line 52297822
    .line 52297823
    goto :goto_1

    .line 52297824
    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    .line 52297825
    .line 52297826
    if-eqz v7, :cond_7

    .line 52297827
    .line 52297828
    move-object v7, v6

    .line 52297829
    check-cast v7, Ljava/lang/String;

    .line 52297830
    .line 52297831
    goto :goto_2

    .line 52297832
    :cond_7
    instance-of v7, v6, Lcom/tkruntime/v8/V8Array;

    .line 52297833
    .line 52297834
    if-eqz v7, :cond_8

    .line 52297835
    .line 52297836
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52297837
    .line 52297838
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297839
    .line 52297840
    .line 52297841
    const-string v8, "["

    .line 52297842
    .line 52297843
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297844
    .line 52297845
    .line 52297846
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object v6

    .line 52297850
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297851
    .line 52297852
    .line 52297853
    const-string v6, "]"

    .line 52297854
    .line 52297855
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297856
    .line 52297857
    .line 52297858
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297859
    .line 52297860
    .line 52297861
    move-result-object v7

    .line 52297862
    goto :goto_2

    .line 52297863
    :cond_8
    instance-of v7, v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 52297864
    .line 52297865
    if-eqz v7, :cond_9

    .line 52297866
    .line 52297867
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52297868
    .line 52297869
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297870
    .line 52297871
    .line 52297872
    const-string v8, "<"

    .line 52297873
    .line 52297874
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297875
    .line 52297876
    .line 52297877
    check-cast v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 52297878
    .line 52297879
    invoke-virtual {v6}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 52297880
    .line 52297881
    .line 52297882
    move-result-object v6

    .line 52297883
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297884
    .line 52297885
    .line 52297886
    const-string v6, ">"

    .line 52297887
    .line 52297888
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297889
    .line 52297890
    .line 52297891
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object v7

    .line 52297895
    goto :goto_2

    .line 52297896
    :cond_9
    instance-of v7, v6, Lcom/tkruntime/v8/V8Object;

    .line 52297897
    .line 52297898
    if-eqz v7, :cond_b

    .line 52297899
    .line 52297900
    check-cast v6, Lcom/tkruntime/v8/V8Object;

    .line 52297901
    .line 52297902
    invoke-virtual {v6}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v6

    .line 52297906
    if-nez v6, :cond_a

    .line 52297907
    .line 52297908
    :goto_1
    move-object v7, v2

    .line 52297909
    goto :goto_2

    .line 52297910
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object v7

    .line 52297914
    goto :goto_2

    .line 52297915
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object v7

    .line 52297919
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297920
    .line 52297921
    .line 52297922
    add-int/lit8 v5, v5, 0x1

    .line 52297923
    .line 52297924
    goto :goto_0

    .line 52297925
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object v2

    .line 52297929
    :cond_d
    :goto_3
    sget-object p2, Luuc/d;->b:Luuc/d;

    .line 52297930
    .line 52297931
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297932
    .line 52297933
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297934
    .line 52297935
    .line 52297936
    const-string v1, "[JS-"

    .line 52297937
    .line 52297938
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297939
    .line 52297940
    .line 52297941
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297942
    .line 52297943
    .line 52297944
    const-string p1, "] "

    .line 52297945
    .line 52297946
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297947
    .line 52297948
    .line 52297949
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297950
    .line 52297951
    .line 52297952
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297953
    .line 52297954
    .line 52297955
    move-result-object p1

    .line 52297956
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297957
    .line 52297958
    .line 52297959
    const-class p3, Luuc/d;

    .line 52297960
    .line 52297961
    const-string v1, "9"

    .line 52297962
    .line 52297963
    invoke-static {p1, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297964
    .line 52297965
    .line 52297966
    move-result p3

    .line 52297967
    if-eqz p3, :cond_e

    .line 52297968
    .line 52297969
    goto :goto_4

    .line 52297970
    :cond_e
    const/4 p3, 0x2

    .line 52297971
    invoke-static {p2, p1, v0, p3, v0}, Luuc/d;->c(Luuc/d;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52297972
    .line 52297973
    .line 52297974
    :goto_4
    return-void
.end method

.method public varargs error([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "error"

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0, v0, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public varargs info([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "info"

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0, v0, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public varargs log([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "log"

    .line 16842764
    .line 16842765
    const-string v1, "debug"

    .line 16842766
    .line 16842767
    invoke-virtual {p0, v0, v1, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public varargs trace([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "trace"

    .line 16842764
    .line 16842765
    const-string v1, "debug"

    .line 16842766
    .line 16842767
    invoke-virtual {p0, v0, v1, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/tachikoma/core/utility/Console;->d()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/tachikoma/core/utility/Console;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 262165
    .line 262166
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public varargs warn([Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/Console;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "warn"

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0, v0, p1}, Lcom/tachikoma/core/utility/Console;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
