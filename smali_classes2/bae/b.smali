.class public final Lbae/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls98/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbae/b$a;
    }
.end annotation


# static fields
.field public static final p:Lbae/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbae/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbae/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbae/b;->p:Lbae/b$a;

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


# virtual methods
.method public T7(Lgl7/a;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbae/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bridgeContext"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Leae/f;->a:Leae/f$a;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Leae/f$a;->a()Leae/f;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    const-string v2, "CscBridgeModuleImpl"

    .line 33947679
    .line 33947680
    const-string v3, "hideRtcFloatWindow"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p0, p1, p2}, Lbae/b;->gi(Lgl7/a;Lvk7/h;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-nez p1, :cond_1

    .line 33947690
    .line 33947691
    return-void

    .line 33947692
    :cond_1
    const p1, -0x54196098

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    check-cast p1, Lu98/a;

    .line 33947700
    .line 33947701
    invoke-interface {p1}, Lu98/a;->mA()V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public Ve(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lbae/b;

    .line 52101121
    .line 52101122
    const-string v5, "2"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "bridgeContext"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "params"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "callback"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {p0, p1, p3}, Lbae/b;->gi(Lgl7/a;Lvk7/h;)Z

    .line 52101151
    .line 52101152
    .line 52101153
    move-result p1

    .line 52101154
    if-nez p1, :cond_1

    .line 52101155
    .line 52101156
    return-void

    .line 52101157
    :cond_1
    sget-object p1, Leae/f;->a:Leae/f$a;

    .line 52101158
    .line 52101159
    invoke-virtual {p1}, Leae/f$a;->a()Leae/f;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object v0

    .line 52101163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101164
    .line 52101165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101166
    .line 52101167
    .line 52101168
    const-string v2, "startScreenShare\uff1aroomId: "

    .line 52101169
    .line 52101170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101171
    .line 52101172
    .line 52101173
    iget-object v2, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101174
    .line 52101175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101176
    .line 52101177
    .line 52101178
    const-string v2, " extra: "

    .line 52101179
    .line 52101180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    .line 52101183
    iget-object v2, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->extra:Ljava/lang/String;

    .line 52101184
    .line 52101185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object v1

    .line 52101192
    const/4 v2, 0x0

    .line 52101193
    new-array v3, v2, [Ljava/lang/Object;

    .line 52101194
    .line 52101195
    const-string v4, "CscBridgeModuleImpl"

    .line 52101196
    .line 52101197
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101198
    .line 52101199
    .line 52101200
    iget-object v0, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101201
    .line 52101202
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52101203
    .line 52101204
    .line 52101205
    move-result v0

    .line 52101206
    if-nez v0, :cond_2

    .line 52101207
    .line 52101208
    const/4 v0, 0x1

    .line 52101209
    goto :goto_0

    .line 52101210
    :cond_2
    const/4 v0, 0x0

    .line 52101211
    :goto_0
    if-eqz v0, :cond_3

    .line 52101212
    .line 52101213
    invoke-virtual {p1}, Leae/f$a;->a()Leae/f;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p1

    .line 52101217
    new-array p2, v2, [Ljava/lang/Object;

    .line 52101218
    .line 52101219
    const-string p3, "roomId isNullOrEmpty"

    .line 52101220
    .line 52101221
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101222
    .line 52101223
    .line 52101224
    return-void

    .line 52101225
    :cond_3
    const p1, -0x54196098

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p1

    .line 52101232
    check-cast p1, Lu98/a;

    .line 52101233
    .line 52101234
    iget-object v0, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101235
    .line 52101236
    iget-object v1, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->rtcToken:Ljava/lang/String;

    .line 52101237
    .line 52101238
    iget-object p2, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->extra:Ljava/lang/String;

    .line 52101239
    .line 52101240
    invoke-interface {p1, v0, v1, p2, p3}, Lu98/a;->Uf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 52101241
    .line 52101242
    .line 52101243
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ls98/a;->a(Ls98/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Lgl7/a;Lvk7/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbae/b;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    instance-of p1, p1, Ls9j/b;

    .line 34209812
    .line 34209813
    const-class v1, Lcae/a;

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    const/4 v2, 0x1

    .line 34209821
    if-eq v1, v0, :cond_1

    .line 34209822
    .line 34209823
    check-cast v1, Ljava/lang/Boolean;

    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    const-string v1, "cscRtcBridgeAvailable"

    .line 34209835
    .line 34209836
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    :goto_0
    const/4 v1, 0x0

    .line 34209841
    if-eqz v0, :cond_2

    .line 34209842
    .line 34209843
    if-nez p1, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_2
    const/4 v2, 0x0

    .line 34209847
    :goto_1
    if-nez v2, :cond_3

    .line 34209848
    .line 34209849
    sget-object p1, Leae/f;->a:Leae/f$a;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Leae/f$a;->a()Leae/f;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    new-array v0, v1, [Ljava/lang/Object;

    .line 34209856
    .line 34209857
    const-string v1, "CscBridgeModuleImpl"

    .line 34209858
    .line 34209859
    const-string v4, "bridge not available!"

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v1, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    const/4 p1, -0x1

    .line 34209865
    invoke-interface {p2, p1, v4, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_3
    return v2
.end method

.method public i9(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lbae/b;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "bridgeContext"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "params"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "callback"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    sget-object v0, Leae/f;->a:Leae/f$a;

    .line 52101151
    .line 52101152
    invoke-virtual {v0}, Leae/f$a;->a()Leae/f;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v1

    .line 52101156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101157
    .line 52101158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101159
    .line 52101160
    .line 52101161
    const-string v3, "stopScreenShare\uff1aroomId: "

    .line 52101162
    .line 52101163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101164
    .line 52101165
    .line 52101166
    iget-object v3, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101167
    .line 52101168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v2

    .line 52101175
    const/4 v3, 0x0

    .line 52101176
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101177
    .line 52101178
    const-string v5, "CscBridgeModuleImpl"

    .line 52101179
    .line 52101180
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {p0, p1, p3}, Lbae/b;->gi(Lgl7/a;Lvk7/h;)Z

    .line 52101184
    .line 52101185
    .line 52101186
    move-result p1

    .line 52101187
    if-nez p1, :cond_1

    .line 52101188
    .line 52101189
    return-void

    .line 52101190
    :cond_1
    iget-object p1, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101191
    .line 52101192
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52101193
    .line 52101194
    .line 52101195
    move-result p1

    .line 52101196
    if-nez p1, :cond_2

    .line 52101197
    .line 52101198
    const/4 p1, 0x1

    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_2
    const/4 p1, 0x0

    .line 52101201
    :goto_0
    if-eqz p1, :cond_3

    .line 52101202
    .line 52101203
    invoke-virtual {v0}, Leae/f$a;->a()Leae/f;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    new-array p2, v3, [Ljava/lang/Object;

    .line 52101208
    .line 52101209
    const-string p3, "roomId isNullOrEmpty"

    .line 52101210
    .line 52101211
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101212
    .line 52101213
    .line 52101214
    return-void

    .line 52101215
    :cond_3
    const p1, -0x54196098

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p1

    .line 52101222
    check-cast p1, Lu98/a;

    .line 52101223
    .line 52101224
    iget-object p2, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStopScreenShareParams;->roomId:Ljava/lang/String;

    .line 52101225
    .line 52101226
    invoke-interface {p1, p2, p3}, Lu98/a;->u40(Ljava/lang/String;Lvk7/h;)V

    .line 52101227
    .line 52101228
    .line 52101229
    return-void
.end method

.method public z4(Lgl7/a;Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lbae/b;

    .line 52101121
    .line 52101122
    const-string v5, "4"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "bridgeContext"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "params"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "callback"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    sget-object v0, Leae/f;->a:Leae/f$a;

    .line 52101151
    .line 52101152
    invoke-virtual {v0}, Leae/f$a;->a()Leae/f;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v1

    .line 52101156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101157
    .line 52101158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101159
    .line 52101160
    .line 52101161
    const-string v3, "showRtcFloatWindow\uff1atype: "

    .line 52101162
    .line 52101163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101164
    .line 52101165
    .line 52101166
    iget v3, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;->type:I

    .line 52101167
    .line 52101168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    const-string v3, " extra: "

    .line 52101172
    .line 52101173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101174
    .line 52101175
    .line 52101176
    iget-object v3, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;->extra:Ljava/lang/String;

    .line 52101177
    .line 52101178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101179
    .line 52101180
    .line 52101181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v2

    .line 52101185
    const/4 v3, 0x0

    .line 52101186
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101187
    .line 52101188
    const-string v5, "CscBridgeModuleImpl"

    .line 52101189
    .line 52101190
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101191
    .line 52101192
    .line 52101193
    invoke-virtual {p0, p1, p3}, Lbae/b;->gi(Lgl7/a;Lvk7/h;)Z

    .line 52101194
    .line 52101195
    .line 52101196
    move-result p1

    .line 52101197
    if-nez p1, :cond_1

    .line 52101198
    .line 52101199
    return-void

    .line 52101200
    :cond_1
    iget p1, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;->type:I

    .line 52101201
    .line 52101202
    if-gtz p1, :cond_2

    .line 52101203
    .line 52101204
    invoke-virtual {v0}, Leae/f$a;->a()Leae/f;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object p1

    .line 52101208
    new-array p2, v3, [Ljava/lang/Object;

    .line 52101209
    .line 52101210
    const-string p3, "type is invalid"

    .line 52101211
    .line 52101212
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101213
    .line 52101214
    .line 52101215
    return-void

    .line 52101216
    :cond_2
    const p1, -0x54196098

    .line 52101217
    .line 52101218
    .line 52101219
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    check-cast p1, Lu98/a;

    .line 52101224
    .line 52101225
    iget v0, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;->type:I

    .line 52101226
    .line 52101227
    iget-object p2, p2, Lcom/kwai/feature/api/csc/bridge/beans/JsCscShowFloatWindowParams;->extra:Ljava/lang/String;

    .line 52101228
    .line 52101229
    invoke-interface {p1, v0, p2, p3}, Lu98/a;->Bx(ILjava/lang/String;Lvk7/h;)V

    .line 52101230
    .line 52101231
    .line 52101232
    return-void
.end method
