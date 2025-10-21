.class public Lcom/tkruntime/v8/V8$PropRunner;
.super Lcom/tkruntime/v8/V8$SeqCommandRunner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropRunner"
.end annotation


# instance fields
.field public isGetter:Z

.field public key:Ljava/lang/String;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8$PropRunner;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8$PropRunner;->isGetter:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public exec(Lcom/tkruntime/v8/V8;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8$PropRunner;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8$PropRunner;->key:Ljava/lang/String;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    iget v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 16842770
    .line 16842771
    if-ltz v0, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getBindingObjectCreator()Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    iget v2, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 16842784
    .line 16842785
    invoke-interface {p1, v0, v1, v2}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iput-object p1, p0, Lcom/tkruntime/v8/V8$PropRunner;->key:Ljava/lang/String;

    .line 16842790
    .line 16842791
    :cond_1
    iget-object p1, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842792
    .line 16842793
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8$PropRunner;->isGetter:Z

    .line 16842794
    .line 16842795
    iget-object v1, p0, Lcom/tkruntime/v8/V8$PropRunner;->key:Ljava/lang/String;

    .line 16842796
    .line 16842797
    iget-object v2, p0, Lcom/tkruntime/v8/V8$PropRunner;->value:Ljava/lang/Object;

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v0, v1, v2}, Lcom/tkruntime/v8/V8ObjectProxy;->onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    const-class v0, Lcom/tkruntime/v8/V8$PropRunner;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-eqz v0, :cond_4

    .line 589846
    .line 589847
    :try_start_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 589848
    .line 589849
    iget-object v0, v0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getBindingObjectCreator()Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    iget-object v1, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    iget v3, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 589862
    .line 589863
    invoke-interface {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    iget-boolean v1, p0, Lcom/tkruntime/v8/V8$PropRunner;->isGetter:Z

    .line 589868
    .line 589869
    if-eqz v1, :cond_1

    .line 589870
    .line 589871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589874
    .line 589875
    .line 589876
    invoke-super {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;->toString()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    const-string v2, " get "

    .line 589884
    .line 589885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    return-object v0

    .line 589896
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    invoke-super {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    const-string v2, "."

    .line 589909
    .line 589910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    const-string v0, " = "

    .line 589917
    .line 589918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    iget-object v0, p0, Lcom/tkruntime/v8/V8$PropRunner;->value:Ljava/lang/Object;

    .line 589922
    .line 589923
    instance-of v2, v0, Lcom/tkruntime/v8/V8Array;

    .line 589924
    .line 589925
    if-eqz v2, :cond_2

    .line 589926
    .line 589927
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 589928
    .line 589929
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    goto :goto_0

    .line 589934
    :cond_2
    instance-of v2, v0, Lcom/tkruntime/v8/V8Object;

    .line 589935
    .line 589936
    if-eqz v2, :cond_3

    .line 589937
    .line 589938
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 589939
    .line 589940
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589951
    return-object v0

    .line 589952
    :catchall_0
    :cond_4
    invoke-super {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;->toString()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    return-object v0
.end method
