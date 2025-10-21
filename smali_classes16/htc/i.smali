.class public Lhtc/i;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/EditText;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Landroid/widget/EditText;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            "Landroid/widget/EditText;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 50659330
    .line 50659331
    .line 50659332
    const/4 p1, 0x0

    .line 50659333
    iput-object p1, p0, Lhtc/i;->d:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-object p2, p0, Lhtc/i;->b:Landroid/widget/EditText;

    .line 50659336
    .line 50659337
    iput-object p3, p0, Lhtc/i;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Lhtc/i;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "\n"

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    const-string p1, "Enter"

    .line 22085652
    .line 22085653
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 22085654
    .line 22085655
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v1, "value"

    .line 22085659
    .line 22085660
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    new-instance p1, Ljava/util/HashMap;

    .line 22085664
    .line 22085665
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v1, "target"

    .line 22085669
    .line 22085670
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v0, "type"

    .line 22085674
    .line 22085675
    const-string v1, "keyPress"

    .line 22085676
    .line 22085677
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    iget-object v0, p0, Lhtc/i;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 22085681
    .line 22085682
    if-eqz v0, :cond_2

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 22085689
    .line 22085690
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    if-eqz v0, :cond_2

    .line 22085695
    .line 22085696
    :try_start_0
    iget-object v0, p0, Lhtc/i;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 22085697
    .line 22085698
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 22085703
    .line 22085704
    const/4 v1, 0x0

    .line 22085705
    const/4 v2, 0x1

    .line 22085706
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085707
    .line 22085708
    const/4 v3, 0x0

    .line 22085709
    aput-object p1, v2, v3

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :catchall_0
    move-exception p1

    .line 22085716
    const-string v0, "Component"

    .line 22085717
    .line 22085718
    const-string v1, "TKInput"

    .line 22085719
    .line 22085720
    const-string v2, "dispatchKeyEvent"

    .line 22085721
    .line 22085722
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lhtc/i;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean v0, p0, Lhtc/i;->c:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iput-object p1, p0, Lhtc/i;->d:Ljava/lang/String;

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    invoke-virtual {p0, p1}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    :goto_0
    return-void
.end method

.method public beginBatchEdit()Z
    .locals 2

    .line 262144
    const-class v0, Lhtc/i;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 262164
    iput-boolean v0, p0, Lhtc/i;->c:Z

    .line 262165
    .line 262166
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 34340864
    const-class v0, Lhtc/i;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-string v1, ""

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    const-string v0, "Backspace"

    .line 34340896
    .line 34340897
    :cond_1
    invoke-virtual {p0, v0}, Lhtc/i;->b(Ljava/lang/String;)V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p1

    .line 34340904
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 2

    .line 33751040
    const-class v0, Lhtc/i;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "Backspace"

    .line 33751060
    .line 33751061
    invoke-virtual {p0, v0}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    return p1
.end method

.method public endBatchEdit()Z
    .locals 2

    .line 262144
    const-class v0, Lhtc/i;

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
    iput-boolean v0, p0, Lhtc/i;->c:Z

    .line 262165
    .line 262166
    iget-object v0, p0, Lhtc/i;->d:Ljava/lang/String;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    iput-object v0, p0, Lhtc/i;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    :cond_1
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 22085632
    const-class v0, Lhtc/i;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-nez v0, :cond_4

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v0

    .line 22085661
    const/16 v1, 0x3a

    .line 22085662
    .line 22085663
    if-ge v0, v1, :cond_1

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    const/16 v1, 0x2f

    .line 22085670
    .line 22085671
    if-le v0, v1, :cond_1

    .line 22085672
    .line 22085673
    const/4 v0, 0x1

    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    const/4 v0, 0x0

    .line 22085676
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v1

    .line 22085680
    const/16 v2, 0x43

    .line 22085681
    .line 22085682
    if-ne v1, v2, :cond_2

    .line 22085683
    .line 22085684
    const-string v0, "Backspace"

    .line 22085685
    .line 22085686
    invoke-virtual {p0, v0}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    const/16 v2, 0x42

    .line 22085695
    .line 22085696
    if-ne v1, v2, :cond_3

    .line 22085697
    .line 22085698
    const-string v0, "Enter"

    .line 22085699
    .line 22085700
    invoke-virtual {p0, v0}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_1

    .line 22085704
    :cond_3
    if-eqz v0, :cond_4

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getNumber()C

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    invoke-virtual {p0, v0}, Lhtc/i;->a(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p1

    .line 22085721
    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 39518208
    const-class v0, Lhtc/i;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    iget-object v0, p0, Lhtc/i;->b:Landroid/widget/EditText;

    .line 39518228
    .line 39518229
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 39518230
    .line 39518231
    .line 39518232
    move-result v0

    .line 39518233
    iget-object v1, p0, Lhtc/i;->b:Landroid/widget/EditText;

    .line 39518234
    .line 39518235
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v1

    .line 39518239
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 39518240
    .line 39518241
    .line 39518242
    move-result p1

    .line 39518243
    iget-object p2, p0, Lhtc/i;->b:Landroid/widget/EditText;

    .line 39518244
    .line 39518245
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 39518246
    .line 39518247
    .line 39518248
    move-result p2

    .line 39518249
    const/4 v2, 0x0

    .line 39518250
    const/4 v3, 0x1

    .line 39518251
    if-ne v0, v1, :cond_1

    .line 39518252
    .line 39518253
    const/4 v1, 0x1

    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_1
    const/4 v1, 0x0

    .line 39518256
    :goto_0
    if-ne p2, v0, :cond_2

    .line 39518257
    .line 39518258
    const/4 v4, 0x1

    .line 39518259
    goto :goto_1

    .line 39518260
    :cond_2
    const/4 v4, 0x0

    .line 39518261
    :goto_1
    if-lt p2, v0, :cond_3

    .line 39518262
    .line 39518263
    if-gtz p2, :cond_4

    .line 39518264
    .line 39518265
    :cond_3
    const/4 v2, 0x1

    .line 39518266
    :cond_4
    if-nez v2, :cond_6

    .line 39518267
    .line 39518268
    if-nez v1, :cond_5

    .line 39518269
    .line 39518270
    if-eqz v4, :cond_5

    .line 39518271
    .line 39518272
    goto :goto_2

    .line 39518273
    :cond_5
    iget-object v0, p0, Lhtc/i;->b:Landroid/widget/EditText;

    .line 39518274
    .line 39518275
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v0

    .line 39518279
    sub-int/2addr p2, v3

    .line 39518280
    invoke-interface {v0, p2}, Landroid/text/Editable;->charAt(I)C

    .line 39518281
    .line 39518282
    .line 39518283
    move-result p2

    .line 39518284
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p2

    .line 39518288
    goto :goto_3

    .line 39518289
    :cond_6
    :goto_2
    const-string p2, "Backspace"

    .line 39518290
    .line 39518291
    :goto_3
    invoke-virtual {p0, p2}, Lhtc/i;->b(Ljava/lang/String;)V

    .line 39518292
    .line 39518293
    .line 39518294
    return p1
.end method
