.class public abstract Lcom/tachikoma/core/exception/TKJSException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final endColumn:I

.field public final fileName:Ljava/lang/String;

.field public final jsMessage:Ljava/lang/String;

.field public final jsStackTrace:Ljava/lang/String;

.field public final lineNumber:I

.field public final sourceLine:Ljava/lang/String;

.field public final startColumn:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 136642560
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136642561
    .line 136642562
    .line 136642563
    const-class v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v0

    .line 136642569
    if-eqz v0, :cond_0

    .line 136642570
    .line 136642571
    const/16 v0, 0x8

    .line 136642572
    .line 136642573
    new-array v0, v0, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v1, 0x0

    .line 136642576
    aput-object p1, v0, v1

    .line 136642577
    .line 136642578
    const/4 v1, 0x1

    .line 136642579
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642580
    .line 136642581
    .line 136642582
    move-result-object v2

    .line 136642583
    aput-object v2, v0, v1

    .line 136642584
    .line 136642585
    const/4 v1, 0x2

    .line 136642586
    aput-object p3, v0, v1

    .line 136642587
    .line 136642588
    const/4 v1, 0x3

    .line 136642589
    aput-object p4, v0, v1

    .line 136642590
    .line 136642591
    const/4 v1, 0x4

    .line 136642592
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642593
    .line 136642594
    .line 136642595
    move-result-object v2

    .line 136642596
    aput-object v2, v0, v1

    .line 136642597
    .line 136642598
    const/4 v1, 0x5

    .line 136642599
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642600
    .line 136642601
    .line 136642602
    move-result-object v2

    .line 136642603
    aput-object v2, v0, v1

    .line 136642604
    .line 136642605
    const/4 v1, 0x6

    .line 136642606
    aput-object p7, v0, v1

    .line 136642607
    .line 136642608
    const/4 v1, 0x7

    .line 136642609
    aput-object p8, v0, v1

    .line 136642610
    .line 136642611
    const-class v1, Lcom/tachikoma/core/exception/TKJSException;

    .line 136642612
    .line 136642613
    const-string v2, "1"

    .line 136642614
    .line 136642615
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642616
    .line 136642617
    .line 136642618
    move-result v0

    .line 136642619
    if-eqz v0, :cond_0

    .line 136642620
    .line 136642621
    return-void

    .line 136642622
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/exception/TKJSException;->fileName:Ljava/lang/String;

    .line 136642623
    .line 136642624
    iput p2, p0, Lcom/tachikoma/core/exception/TKJSException;->lineNumber:I

    .line 136642625
    .line 136642626
    iput-object p3, p0, Lcom/tachikoma/core/exception/TKJSException;->jsMessage:Ljava/lang/String;

    .line 136642627
    .line 136642628
    iput-object p4, p0, Lcom/tachikoma/core/exception/TKJSException;->sourceLine:Ljava/lang/String;

    .line 136642629
    .line 136642630
    iput p5, p0, Lcom/tachikoma/core/exception/TKJSException;->startColumn:I

    .line 136642631
    .line 136642632
    iput p6, p0, Lcom/tachikoma/core/exception/TKJSException;->endColumn:I

    .line 136642633
    .line 136642634
    iput-object p7, p0, Lcom/tachikoma/core/exception/TKJSException;->jsStackTrace:Ljava/lang/String;

    .line 136642635
    .line 136642636
    if-eqz p8, :cond_1

    .line 136642637
    .line 136642638
    invoke-virtual {p0, p8}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136642639
    .line 136642640
    .line 136642641
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(IC)[C
    .locals 2

    .line 33751040
    new-array v0, p1, [C

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    :goto_0
    if-ge v1, p1, :cond_0

    .line 33751044
    .line 33751045
    aput-char p2, v0, v1

    .line 33751046
    .line 33751047
    add-int/lit8 v1, v1, 0x1

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/exception/TKJSException;->startColumn:I

    .line 262160
    .line 262161
    add-int/lit8 v0, v0, 0x1

    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/tachikoma/core/exception/TKJSException;->jsMessage:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "\n"

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/tachikoma/core/exception/TKJSException;->fileName:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v2, ":"

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget v3, p0, Lcom/tachikoma/core/exception/TKJSException;->lineNumber:I

    .line 262189
    .line 262190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/exception/TKJSException;->fileName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getJsMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/exception/TKJSException;->jsMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getJsStackTrace()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/exception/TKJSException;->jsStackTrace:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->b()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getStackTraceList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    array-length v2, v1

    .line 262171
    const/4 v3, 0x1

    .line 262172
    if-ge v2, v3, :cond_1

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    array-length v2, v1

    .line 262176
    const/4 v3, 0x0

    .line 262177
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262178
    .line 262179
    aget-object v4, v1, v3

    .line 262180
    .line 262181
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    add-int/lit8 v3, v3, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/exception/TKJSException;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->b()Ljava/lang/String;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    const-class v2, Lcom/tachikoma/core/exception/TKJSException;

    .line 589852
    .line 589853
    const-string v3, "6"

    .line 589854
    .line 589855
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    if-eq v2, v0, :cond_1

    .line 589860
    .line 589861
    check-cast v2, Ljava/lang/String;

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    iget-object v3, p0, Lcom/tachikoma/core/exception/TKJSException;->sourceLine:Ljava/lang/String;

    .line 589870
    .line 589871
    if-eqz v3, :cond_2

    .line 589872
    .line 589873
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v3

    .line 589877
    if-nez v3, :cond_2

    .line 589878
    .line 589879
    iget-object v3, p0, Lcom/tachikoma/core/exception/TKJSException;->sourceLine:Ljava/lang/String;

    .line 589880
    .line 589881
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    const/16 v4, 0x15e

    .line 589886
    .line 589887
    if-gt v3, v4, :cond_2

    .line 589888
    .line 589889
    const/16 v3, 0xa

    .line 589890
    .line 589891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    iget-object v4, p0, Lcom/tachikoma/core/exception/TKJSException;->sourceLine:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    iget v3, p0, Lcom/tachikoma/core/exception/TKJSException;->startColumn:I

    .line 589903
    .line 589904
    if-ltz v3, :cond_2

    .line 589905
    .line 589906
    const/16 v4, 0x20

    .line 589907
    .line 589908
    invoke-virtual {p0, v3, v4}, Lcom/tachikoma/core/exception/TKJSException;->a(IC)[C

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    iget v3, p0, Lcom/tachikoma/core/exception/TKJSException;->endColumn:I

    .line 589916
    .line 589917
    iget v4, p0, Lcom/tachikoma/core/exception/TKJSException;->startColumn:I

    .line 589918
    .line 589919
    sub-int/2addr v3, v4

    .line 589920
    const/16 v4, 0x5e

    .line 589921
    .line 589922
    invoke-virtual {p0, v3, v4}, Lcom/tachikoma/core/exception/TKJSException;->a(IC)[C

    .line 589923
    .line 589924
    .line 589925
    move-result-object v3

    .line 589926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v2

    .line 589933
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    const-class v2, Lcom/tachikoma/core/exception/TKJSException;

    .line 589937
    .line 589938
    const-string v3, "5"

    .line 589939
    .line 589940
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    const-string v3, "\n"

    .line 589945
    .line 589946
    if-eq v2, v0, :cond_3

    .line 589947
    .line 589948
    check-cast v2, Ljava/lang/String;

    .line 589949
    .line 589950
    goto :goto_1

    .line 589951
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/exception/TKJSException;->jsStackTrace:Ljava/lang/String;

    .line 589952
    .line 589953
    if-eqz v0, :cond_4

    .line 589954
    .line 589955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    iget-object v2, p0, Lcom/tachikoma/core/exception/TKJSException;->jsStackTrace:Ljava/lang/String;

    .line 589964
    .line 589965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v2

    .line 589972
    goto :goto_1

    .line 589973
    :cond_4
    const-string v2, ""

    .line 589974
    .line 589975
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v0

    .line 589985
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    return-object v0
.end method
