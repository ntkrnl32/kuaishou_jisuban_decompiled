.class public Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;
.super Lxj/h;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# instance fields
.field public B:I

.field public C:Landroid/widget/EditText;

.field public D:Lzj/j;

.field public E:Ljava/lang/String;

.field public F:Landroid/text/Spannable;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lxj/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->E:Ljava/lang/String;

    .line 65544
    .line 65545
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->G:Ljava/lang/String;

    .line 65546
    .line 65547
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 65548
    .line 65549
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 65550
    .line 65551
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65552
    .line 65553
    const/16 v1, 0x17

    .line 65554
    .line 65555
    if-ge v0, v1, :cond_0

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v0, 0x1

    .line 65560
    :goto_0
    iput v0, p0, Lxj/h;->j:I

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->f()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 2

    .line 85065728
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->C:Landroid/widget/EditText;

    .line 85065729
    .line 85065730
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065731
    .line 85065732
    .line 85065733
    check-cast p1, Landroid/widget/EditText;

    .line 85065734
    .line 85065735
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->D:Lzj/j;

    .line 85065736
    .line 85065737
    if-eqz v0, :cond_0

    .line 85065738
    .line 85065739
    invoke-virtual {v0, p1}, Lzj/j;->a(Landroid/widget/EditText;)V

    .line 85065740
    .line 85065741
    .line 85065742
    goto :goto_0

    .line 85065743
    :cond_0
    const/4 v0, 0x0

    .line 85065744
    iget-object v1, p0, Lxj/h;->c:Lxj/r;

    .line 85065745
    .line 85065746
    invoke-virtual {v1}, Lxj/r;->c()I

    .line 85065747
    .line 85065748
    .line 85065749
    move-result v1

    .line 85065750
    int-to-float v1, v1

    .line 85065751
    invoke-virtual {p1, v0, v1}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 85065752
    .line 85065753
    .line 85065754
    iget v0, p0, Lxj/h;->h:I

    .line 85065755
    .line 85065756
    const/4 v1, -0x1

    .line 85065757
    if-eq v0, v1, :cond_1

    .line 85065758
    .line 85065759
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLines(I)V

    .line 85065760
    .line 85065761
    .line 85065762
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85065763
    .line 85065764
    const/16 v1, 0x17

    .line 85065765
    .line 85065766
    if-lt v0, v1, :cond_2

    .line 85065767
    .line 85065768
    invoke-virtual {p1}, Landroid/widget/EditText;->getBreakStrategy()I

    .line 85065769
    .line 85065770
    .line 85065771
    move-result v0

    .line 85065772
    iget v1, p0, Lxj/h;->j:I

    .line 85065773
    .line 85065774
    if-eq v0, v1, :cond_2

    .line 85065775
    .line 85065776
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setBreakStrategy(I)V

    .line 85065777
    .line 85065778
    .line 85065779
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->e()Ljava/lang/String;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v0

    .line 85065783
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 85065784
    .line 85065785
    .line 85065786
    invoke-static {p2, p3}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 85065787
    .line 85065788
    .line 85065789
    move-result p2

    .line 85065790
    invoke-static {p4, p5}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 85065791
    .line 85065792
    .line 85065793
    move-result p3

    .line 85065794
    invoke-virtual {p1, p2, p3}, Landroid/widget/EditText;->measure(II)V

    .line 85065795
    .line 85065796
    .line 85065797
    invoke-virtual {p1}, Landroid/widget/EditText;->getMeasuredWidth()I

    .line 85065798
    .line 85065799
    .line 85065800
    move-result p2

    .line 85065801
    invoke-virtual {p1}, Landroid/widget/EditText;->getMeasuredHeight()I

    .line 85065802
    .line 85065803
    .line 85065804
    move-result p1

    .line 85065805
    invoke-static {p2, p1}, Llk/f;->b(II)J

    .line 85065806
    .line 85065807
    .line 85065808
    move-result-wide p1

    .line 85065809
    return-wide p1
.end method

.method public c()Lcom/facebook/react/views/text/TextExtraData;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->F:Landroid/text/Spannable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    new-instance v0, Lcom/facebook/react/views/text/TextExtraData;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/facebook/react/views/text/TextExtraData;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->F:Landroid/text/Spannable;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 262162
    .line 262163
    iget v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 262164
    .line 262165
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    .line 262166
    .line 262167
    iget-boolean v1, p0, Lxj/h;->z:Z

    .line 262168
    .line 262169
    iput-boolean v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    .line 262170
    .line 262171
    const/4 v1, 0x4

    .line 262172
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    .line 262184
    .line 262185
    const/4 v1, 0x5

    .line 262186
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    .line 262191
    .line 262192
    const/4 v1, 0x3

    .line 262193
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    .line 262198
    .line 262199
    iget v1, p0, Lxj/h;->i:I

    .line 262200
    .line 262201
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    .line 262202
    .line 262203
    iget v1, p0, Lxj/h;->j:I

    .line 262204
    .line 262205
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    .line 262206
    .line 262207
    iget v1, p0, Lxj/h;->l:I

    .line 262208
    .line 262209
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    .line 262210
    .line 262211
    iget-object v1, p0, Lxj/h;->b:Ljava/util/List;

    .line 262212
    .line 262213
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    .line 262214
    .line 262215
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->G:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()V
    .locals 0

    .line 0
    invoke-virtual {p0, p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isVirtualAnchor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isYogaLeafNode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 17

    .line 21889024
    move-object/from16 v0, p0

    .line 21889025
    .line 21889026
    invoke-super/range {p0 .. p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 21889027
    .line 21889028
    .line 21889029
    iget v1, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 21889030
    .line 21889031
    const/4 v2, -0x1

    .line 21889032
    if-eq v1, v2, :cond_0

    .line 21889033
    .line 21889034
    iget-object v1, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->E:Ljava/lang/String;

    .line 21889035
    .line 21889036
    const/4 v2, 0x0

    .line 21889037
    const/4 v3, 0x0

    .line 21889038
    invoke-virtual {v0, v0, v1, v3, v2}, Lxj/h;->d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v5

    .line 21889042
    iput-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->F:Landroid/text/Spannable;

    .line 21889043
    .line 21889044
    new-instance v1, Lxj/m;

    .line 21889045
    .line 21889046
    iget v6, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 21889047
    .line 21889048
    iget-boolean v7, v0, Lxj/h;->z:Z

    .line 21889049
    .line 21889050
    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v8

    .line 21889054
    const/4 v2, 0x1

    .line 21889055
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v9

    .line 21889059
    const/4 v2, 0x2

    .line 21889060
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v10

    .line 21889064
    const/4 v2, 0x3

    .line 21889065
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v11

    .line 21889069
    iget v12, v0, Lxj/h;->i:I

    .line 21889070
    .line 21889071
    iget v13, v0, Lxj/h;->j:I

    .line 21889072
    .line 21889073
    iget v14, v0, Lxj/h;->l:I

    .line 21889074
    .line 21889075
    iget v15, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 21889076
    .line 21889077
    iget v2, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 21889078
    .line 21889079
    move-object v4, v1

    .line 21889080
    move/from16 v16, v2

    .line 21889081
    .line 21889082
    invoke-direct/range {v4 .. v16}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v2

    .line 21889089
    move-object/from16 v3, p1

    .line 21889090
    .line 21889091
    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 21889092
    .line 21889093
    .line 21889094
    :cond_0
    return-void
.end method

.method public setLocalData(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Lzj/j;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Lzj/j;

    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->D:Lzj/j;

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dirty()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setMostRecentEventCount(I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "mostRecentEventCount"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPadding(IF)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "placeholder"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->G:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSelection(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "selection"
    .end annotation

    .line 19070976
    const/4 v0, -0x1

    .line 19070977
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 19070978
    .line 19070979
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 19070980
    .line 19070981
    if-nez p1, :cond_0

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    const-string v0, "start"

    .line 19070985
    .line 19070986
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    const-string v1, "end"

    .line 19070993
    .line 19070994
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-eqz v2, :cond_1

    .line 19070999
    .line 19071000
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 19071005
    .line 19071006
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 19071011
    .line 19071012
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "text"
    .end annotation

    .line 19070976
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->E:Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_1

    .line 19070979
    .line 19070980
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-le v0, v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 19070993
    .line 19070994
    :cond_0
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    if-le v0, v1, :cond_2

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    const/4 p1, -0x1

    .line 19071010
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 19071011
    .line 19071012
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 19071013
    .line 19071014
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public setTextBreakStrategy(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x17

    .line 21889027
    .line 21889028
    if-ge v0, v1, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    if-eqz p1, :cond_4

    .line 21889032
    .line 21889033
    const-string v0, "simple"

    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    const-string v0, "highQuality"

    .line 21889043
    .line 21889044
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-eqz v0, :cond_2

    .line 21889049
    .line 21889050
    const/4 p1, 0x1

    .line 21889051
    iput p1, p0, Lxj/h;->j:I

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_2
    const-string v0, "balanced"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    const/4 p1, 0x2

    .line 21889063
    iput p1, p0, Lxj/h;->j:I

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889067
    .line 21889068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v2, "Invalid textBreakStrategy: "

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    throw v0

    .line 21889089
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 21889090
    iput p1, p0, Lxj/h;->j:I

    .line 21889091
    .line 21889092
    :goto_1
    return-void
.end method

.method public setThemedContext(Lwi/q0;)V
    .locals 3

    .line 21889024
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setThemedContext(Lwi/q0;)V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object p1

    .line 21889031
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getRootTag()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    const-string v1, "krnEnableTextInputFixed"

    .line 21889036
    .line 21889037
    const/4 v2, 0x1

    .line 21889038
    invoke-virtual {p1, v0, v1, v2}, Luh/i;->b(ILjava/lang/String;Z)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    if-eqz p1, :cond_0

    .line 21889043
    .line 21889044
    new-instance p1, Le1/d;

    .line 21889045
    .line 21889046
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    const v1, 0x7f120663

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-direct {p1, v0, v1}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 21889054
    .line 21889055
    .line 21889056
    new-instance v0, Landroid/widget/EditText;

    .line 21889057
    .line 21889058
    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 21889059
    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    .line 21889063
    .line 21889064
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 21889069
    .line 21889070
    .line 21889071
    :goto_0
    const/4 p1, 0x4

    .line 21889072
    invoke-static {v0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    int-to-float v1, v1

    .line 21889077
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDefaultPadding(IF)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 21889081
    .line 21889082
    .line 21889083
    move-result p1

    .line 21889084
    int-to-float p1, p1

    .line 21889085
    invoke-virtual {p0, v2, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDefaultPadding(IF)V

    .line 21889086
    .line 21889087
    .line 21889088
    const/4 p1, 0x5

    .line 21889089
    invoke-static {v0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v1

    .line 21889093
    int-to-float v1, v1

    .line 21889094
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDefaultPadding(IF)V

    .line 21889095
    .line 21889096
    .line 21889097
    const/4 p1, 0x3

    .line 21889098
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result v1

    .line 21889102
    int-to-float v1, v1

    .line 21889103
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDefaultPadding(IF)V

    .line 21889104
    .line 21889105
    .line 21889106
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->C:Landroid/widget/EditText;

    .line 21889107
    .line 21889108
    const/4 p1, 0x0

    .line 21889109
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 21889110
    .line 21889111
    .line 21889112
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->C:Landroid/widget/EditText;

    .line 21889113
    .line 21889114
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21889115
    .line 21889116
    const/4 v1, -0x2

    .line 21889117
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21889118
    .line 21889119
    .line 21889120
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21889121
    .line 21889122
    .line 21889123
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 15

    .line 38207488
    move-object v0, p0

    .line 38207489
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207490
    .line 38207491
    .line 38207492
    iget-object v2, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->F:Landroid/text/Spannable;

    .line 38207493
    .line 38207494
    if-nez v2, :cond_0

    .line 38207495
    .line 38207496
    return-void

    .line 38207497
    :cond_0
    if-nez v2, :cond_1

    .line 38207498
    .line 38207499
    const/4 v1, 0x0

    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_1
    new-instance v14, Lxj/m;

    .line 38207502
    .line 38207503
    iget v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->B:I

    .line 38207504
    .line 38207505
    iget-boolean v4, v0, Lxj/h;->z:Z

    .line 38207506
    .line 38207507
    const/4 v1, 0x4

    .line 38207508
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v5

    .line 38207512
    const/4 v1, 0x1

    .line 38207513
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v6

    .line 38207517
    const/4 v1, 0x5

    .line 38207518
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v7

    .line 38207522
    const/4 v1, 0x3

    .line 38207523
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 38207524
    .line 38207525
    .line 38207526
    move-result v8

    .line 38207527
    iget v9, v0, Lxj/h;->i:I

    .line 38207528
    .line 38207529
    iget v10, v0, Lxj/h;->j:I

    .line 38207530
    .line 38207531
    iget v11, v0, Lxj/h;->l:I

    .line 38207532
    .line 38207533
    iget v12, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->H:I

    .line 38207534
    .line 38207535
    iget v13, v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->I:I

    .line 38207536
    .line 38207537
    move-object v1, v14

    .line 38207538
    invoke-direct/range {v1 .. v13}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    .line 38207539
    .line 38207540
    .line 38207541
    :goto_0
    move-object/from16 v2, p1

    .line 38207542
    .line 38207543
    move-object/from16 v3, p2

    .line 38207544
    .line 38207545
    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 38207546
    .line 38207547
    .line 38207548
    return-void
.end method
