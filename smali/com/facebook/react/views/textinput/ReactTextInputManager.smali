.class public Lcom/facebook/react/views/textinput/ReactTextInputManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "AndroidTextInput"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/textinput/ReactTextInputManager$e;,
        Lcom/facebook/react/views/textinput/ReactTextInputManager$f;,
        Lcom/facebook/react/views/textinput/ReactTextInputManager$d;,
        Lcom/facebook/react/views/textinput/ReactTextInputManager$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Lcom/facebook/react/views/textinput/ReactEditText;",
        "Lcom/facebook/react/uimanager/LayoutShadowNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final DRAWABLE_FIELDS:[Ljava/lang/String;

.field public static final DRAWABLE_RESOURCES:[Ljava/lang/String;

.field public static final EMPTY_FILTERS:[Landroid/text/InputFilter;

.field public static final SPACING_TYPES:[I

.field public static final TAG:Ljava/lang/String; = "ReactTextInputManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/textinput/ReactTextInputManager;->SPACING_TYPES:[I

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 65546
    .line 65547
    sput-object v0, Lcom/facebook/react/views/textinput/ReactTextInputManager;->EMPTY_FILTERS:[Landroid/text/InputFilter;

    .line 65548
    .line 65549
    const-string v0, "mCursorDrawable"

    .line 65550
    .line 65551
    const-string v1, "mSelectHandleLeft"

    .line 65552
    .line 65553
    const-string v2, "mSelectHandleRight"

    .line 65554
    .line 65555
    const-string v3, "mSelectHandleCenter"

    .line 65556
    .line 65557
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Lcom/facebook/react/views/textinput/ReactTextInputManager;->DRAWABLE_FIELDS:[Ljava/lang/String;

    .line 65562
    .line 65563
    const-string v0, "mCursorDrawableRes"

    .line 65564
    .line 65565
    const-string v1, "mTextSelectHandleLeftRes"

    .line 65566
    .line 65567
    const-string v2, "mTextSelectHandleRightRes"

    .line 65568
    .line 65569
    const-string v3, "mTextSelectHandleRes"

    .line 65570
    .line 65571
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Lcom/facebook/react/views/textinput/ReactTextInputManager;->DRAWABLE_RESOURCES:[Ljava/lang/String;

    .line 65576
    .line 65577
    return-void

    .line 65578
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static checkPasswordType(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getStagedInputType()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    and-int/lit16 v0, v0, 0x3002

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getStagedInputType()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    const/16 v1, 0x80

    .line 19070989
    .line 19070990
    and-int/2addr v0, v1

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    const/16 v0, 0x10

    .line 19070994
    .line 19070995
    invoke-static {p0, v1, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public static synthetic lambda$receiveCommand$1(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 2

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 18546689
    .line 18546690
    const/4 v1, 0x1

    .line 18546691
    if-ne v0, v1, :cond_0

    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->b()V

    .line 18546694
    .line 18546695
    .line 18546696
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->l()V

    .line 18546697
    .line 18546698
    .line 18546699
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 18546700
    .line 18546701
    return-void
.end method

.method public static synthetic lambda$updateExtraUIData$0(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->l()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getStagedInputType()I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    not-int p1, p1

    .line 52363269
    and-int/2addr p1, v0

    .line 52363270
    or-int/2addr p1, p2

    .line 52363271
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->setStagedInputType(I)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 1

    .line 35520512
    new-instance v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p2, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35520518
    .line 35520519
    .line 35520520
    new-instance v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;

    .line 35520521
    .line 35520522
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 35520526
    .line 35520527
    .line 35520528
    new-instance v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;

    .line 35520529
    .line 35520530
    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;Lwi/q0;)V

    .line 35520531
    .line 35520532
    .line 35520533
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/textinput/ReactEditText;
    .locals 2

    .line 19070976
    new-instance v0, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;-><init>(Landroid/content/Context;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    const v1, -0x20001

    .line 19070986
    .line 19070987
    .line 19070988
    and-int/2addr p1, v1

    .line 19070989
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->setInputType(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p1, "done"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->setReturnKeyType(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    const/4 v1, 0x2

    .line 65542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "focusTextInput"

    .line 65547
    .line 65548
    const-string v3, "blurTextInput"

    .line 65549
    .line 65550
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "bubbled"

    .line 262149
    .line 262150
    const-string v2, "onSubmitEditing"

    .line 262151
    .line 262152
    const-string v3, "captured"

    .line 262153
    .line 262154
    const-string v4, "onSubmitEditingCapture"

    .line 262155
    .line 262156
    invoke-static {v1, v2, v3, v4}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const-string v4, "phasedRegistrationNames"

    .line 262161
    .line 262162
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-string v5, "topSubmitEditing"

    .line 262167
    .line 262168
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "onEndEditing"

    .line 262172
    .line 262173
    const-string v5, "onEndEditingCapture"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-string v5, "topEndEditing"

    .line 262184
    .line 262185
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "onTextInput"

    .line 262189
    .line 262190
    const-string v5, "onTextInputCapture"

    .line 262191
    .line 262192
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    const-string v5, "topTextInput"

    .line 262201
    .line 262202
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "onFocus"

    .line 262206
    .line 262207
    const-string v5, "onFocusCapture"

    .line 262208
    .line 262209
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    const-string v5, "topFocus"

    .line 262218
    .line 262219
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262220
    .line 262221
    .line 262222
    const-string v2, "onBlur"

    .line 262223
    .line 262224
    const-string v5, "onBlurCapture"

    .line 262225
    .line 262226
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v2

    .line 262234
    const-string v5, "topBlur"

    .line 262235
    .line 262236
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262237
    .line 262238
    .line 262239
    const-string v2, "onKeyPress"

    .line 262240
    .line 262241
    const-string v5, "onKeyPressCapture"

    .line 262242
    .line 262243
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    invoke-static {v4, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    const-string v2, "topKeyPress"

    .line 262252
    .line 262253
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65541
    .line 65542
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "registrationName"

    .line 65547
    .line 65548
    const-string v3, "onScroll"

    .line 65549
    .line 65550
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 9

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v2

    .line 65541
    const/16 v0, 0x1000

    .line 65542
    .line 65543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const/16 v0, 0x2000

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v6

    .line 65553
    const/16 v0, 0x4000

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v8

    .line 65559
    const-string v1, "none"

    .line 65560
    .line 65561
    const-string v3, "characters"

    .line 65562
    .line 65563
    const-string v5, "words"

    .line 65564
    .line 65565
    const-string v7, "sentences"

    .line 65566
    .line 65567
    invoke-static/range {v1 .. v8}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "AutoCapitalizationType"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidTextInput"

    return-object v0
.end method

.method public final getReactTextUpdate(Ljava/lang/String;III)Lxj/m;
    .locals 14

    .line 67633152
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 67633153
    .line 67633154
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 67633158
    .line 67633159
    move-object v2, p1

    .line 67633160
    invoke-static {p1, v0}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v0

    .line 67633164
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67633165
    .line 67633166
    .line 67633167
    new-instance v13, Lxj/m;

    .line 67633168
    .line 67633169
    const/4 v3, 0x0

    .line 67633170
    const/4 v4, 0x0

    .line 67633171
    const/4 v5, 0x0

    .line 67633172
    const/4 v6, 0x0

    .line 67633173
    const/4 v7, 0x0

    .line 67633174
    const/4 v8, 0x0

    .line 67633175
    const/4 v9, 0x0

    .line 67633176
    const/4 v10, 0x0

    .line 67633177
    move-object v0, v13

    .line 67633178
    move/from16 v2, p2

    .line 67633179
    .line 67633180
    move/from16 v11, p3

    .line 67633181
    .line 67633182
    move/from16 v12, p4

    .line 67633183
    .line 67633184
    invoke-direct/range {v0 .. v12}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    .line 67633185
    .line 67633186
    .line 67633187
    return-object v13
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/LayoutShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextBreakStrategy(Ljava/lang/String;)I
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p1, :cond_2

    .line 19070978
    .line 19070979
    const-string v1, "balanced"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    if-nez v1, :cond_1

    .line 19070986
    .line 19070987
    const-string v1, "simple"

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 v0, 0x0

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    const/4 v0, 0x2

    .line 19070999
    :cond_2
    :goto_0
    return v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 5

    .line 21889024
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 21889028
    .line 21889029
    if-nez v0, :cond_0

    .line 21889030
    .line 21889031
    goto :goto_0

    .line 21889032
    :cond_0
    const/4 v0, 0x0

    .line 21889033
    iput-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 21889034
    .line 21889035
    invoke-virtual {p1}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    iget v1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->z:I

    .line 21889040
    .line 21889041
    iget v2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->y:I

    .line 21889042
    .line 21889043
    iget-object v3, p1, Lcom/facebook/react/views/textinput/ReactEditText;->x:Ljava/lang/String;

    .line 21889044
    .line 21889045
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v4

    .line 21889049
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v4

    .line 21889053
    invoke-static {v0, v1, v2, v3, v4}, Lxj/o;->a(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21889058
    .line 21889059
    .line 21889060
    :goto_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    iget v1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 21889065
    .line 21889066
    if-eq v0, v1, :cond_1

    .line 21889067
    .line 21889068
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    iget v2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 21889077
    .line 21889078
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/textinput/ReactEditText;->setInputType(I)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/views/textinput/ReactEditText;->setSelection(II)V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_1
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 54525952
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 55771136
    const/4 v0, 0x1

    .line 55771137
    if-eq p2, v0, :cond_3

    .line 55771138
    .line 55771139
    const/4 v0, 0x2

    .line 55771140
    if-eq p2, v0, :cond_2

    .line 55771141
    .line 55771142
    const/4 v0, 0x3

    .line 55771143
    if-eq p2, v0, :cond_1

    .line 55771144
    .line 55771145
    const/4 v0, 0x4

    .line 55771146
    if-eq p2, v0, :cond_0

    .line 55771147
    .line 55771148
    goto :goto_0

    .line 55771149
    :cond_0
    const-string p2, "setTextAndSelection"

    .line 55771150
    .line 55771151
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771152
    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_1
    const-string p2, "setMostRecentEventCount"

    .line 55771156
    .line 55771157
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771158
    .line 55771159
    .line 55771160
    goto :goto_0

    .line 55771161
    :cond_2
    const-string p2, "blur"

    .line 55771162
    .line 55771163
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771164
    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_3
    const-string p2, "focus"

    .line 55771168
    .line 55771169
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771170
    .line 55771171
    .line 55771172
    :goto_0
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 50528256
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v0

    .line 50528263
    const/4 v1, 0x3

    .line 50528264
    const/4 v2, 0x2

    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    const/4 v4, 0x1

    .line 50528267
    const/4 v5, 0x0

    .line 50528268
    sparse-switch v0, :sswitch_data_0

    .line 50528269
    .line 50528270
    .line 50528271
    :goto_0
    const/4 p2, -0x1

    .line 50528272
    goto :goto_1

    .line 50528273
    :sswitch_0
    const-string v0, "setMostRecentEventCount"

    .line 50528274
    .line 50528275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p2

    .line 50528279
    if-nez p2, :cond_0

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_0
    const/4 p2, 0x5

    .line 50528283
    goto :goto_1

    .line 50528284
    :sswitch_1
    const-string v0, "focusTextInput"

    .line 50528285
    .line 50528286
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    if-nez p2, :cond_1

    .line 50528291
    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_1
    const/4 p2, 0x4

    .line 50528294
    goto :goto_1

    .line 50528295
    :sswitch_2
    const-string v0, "setTextAndSelection"

    .line 50528296
    .line 50528297
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p2

    .line 50528301
    if-nez p2, :cond_2

    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_2
    const/4 p2, 0x3

    .line 50528305
    goto :goto_1

    .line 50528306
    :sswitch_3
    const-string v0, "focus"

    .line 50528307
    .line 50528308
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528309
    .line 50528310
    .line 50528311
    move-result p2

    .line 50528312
    if-nez p2, :cond_3

    .line 50528313
    .line 50528314
    goto :goto_0

    .line 50528315
    :cond_3
    const/4 p2, 0x2

    .line 50528316
    goto :goto_1

    .line 50528317
    :sswitch_4
    const-string v0, "blur"

    .line 50528318
    .line 50528319
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result p2

    .line 50528323
    if-nez p2, :cond_4

    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_4
    const/4 p2, 0x1

    .line 50528327
    goto :goto_1

    .line 50528328
    :sswitch_5
    const-string v0, "blurTextInput"

    .line 50528329
    .line 50528330
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p2

    .line 50528334
    if-nez p2, :cond_5

    .line 50528335
    .line 50528336
    goto :goto_0

    .line 50528337
    :cond_5
    const/4 p2, 0x0

    .line 50528338
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 50528339
    .line 50528340
    .line 50528341
    goto :goto_2

    .line 50528342
    :pswitch_0
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528343
    .line 50528344
    .line 50528345
    move-result p2

    .line 50528346
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setMostRecentEventCount(I)V

    .line 50528347
    .line 50528348
    .line 50528349
    goto :goto_2

    .line 50528350
    :pswitch_1
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setMostRecentEventCount(I)V

    .line 50528355
    .line 50528356
    .line 50528357
    if-eq p2, v3, :cond_8

    .line 50528358
    .line 50528359
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object v0

    .line 50528363
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v2

    .line 50528367
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p3

    .line 50528371
    if-ne p3, v3, :cond_6

    .line 50528372
    .line 50528373
    move p3, v2

    .line 50528374
    :cond_6
    invoke-virtual {p0, v0, p2, v2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->getReactTextUpdate(Ljava/lang/String;III)Lxj/m;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p2

    .line 50528378
    iput-boolean v4, p1, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 50528379
    .line 50528380
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->i(Lxj/m;)V

    .line 50528381
    .line 50528382
    .line 50528383
    iput-boolean v5, p1, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 50528384
    .line 50528385
    goto :goto_2

    .line 50528386
    :pswitch_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object p2

    .line 50528390
    check-cast p2, Lcom/facebook/react/bridge/ReactContext;

    .line 50528391
    .line 50528392
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->isNsrContext()Z

    .line 50528393
    .line 50528394
    .line 50528395
    move-result p2

    .line 50528396
    if-eqz p2, :cond_7

    .line 50528397
    .line 50528398
    new-instance p2, Lzj/k;

    .line 50528399
    .line 50528400
    invoke-direct {p2, p1}, Lzj/k;-><init>(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 50528404
    .line 50528405
    .line 50528406
    goto :goto_2

    .line 50528407
    :cond_7
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->l()V

    .line 50528408
    .line 50528409
    .line 50528410
    iput v4, p1, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 50528411
    .line 50528412
    goto :goto_2

    .line 50528413
    :pswitch_3
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->b()V

    .line 50528414
    .line 50528415
    .line 50528416
    iput v2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 50528417
    .line 50528418
    :cond_8
    :goto_2
    return-void

    .line 50528419
    nop

    .line 50528420
    :sswitch_data_0
    .sparse-switch
        -0x654a360a -> :sswitch_5
        0x2e3067 -> :sswitch_4
        0x5d154d8 -> :sswitch_3
        0x550e73c4 -> :sswitch_2
        0x64c614a5 -> :sswitch_1
        0x6c10b075 -> :sswitch_0
    .end sparse-switch

    .line 50528421
    .line 50528422
    .line 50528423
    .line 50528424
    .line 50528425
    .line 50528426
    .line 50528427
    .line 50528428
    .line 50528429
    .line 50528430
    .line 50528431
    .line 50528432
    .line 50528433
    .line 50528434
    .line 50528435
    .line 50528436
    .line 50528437
    .line 50528438
    .line 50528439
    .line 50528440
    .line 50528441
    .line 50528442
    .line 50528443
    .line 50528444
    .line 50528445
    .line 50528446
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public setAllowFontScaling(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "allowFontScaling"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setAllowFontScaling(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setAutoCapitalize(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "autoCapitalize"
    .end annotation

    .line 37945344
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    return-void

    .line 37945351
    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 37945356
    .line 37945357
    const/16 v2, 0x4000

    .line 37945358
    .line 37945359
    if-ne v0, v1, :cond_1

    .line 37945360
    .line 37945361
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37945371
    .line 37945372
    if-ne v0, v1, :cond_5

    .line 37945373
    .line 37945374
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p2

    .line 37945378
    const-string v0, "none"

    .line 37945379
    .line 37945380
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v0

    .line 37945384
    if-eqz v0, :cond_2

    .line 37945385
    .line 37945386
    const/4 v2, 0x0

    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_2
    const-string v0, "characters"

    .line 37945389
    .line 37945390
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v0

    .line 37945394
    if-eqz v0, :cond_3

    .line 37945395
    .line 37945396
    const/16 v2, 0x1000

    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_3
    const-string v0, "words"

    .line 37945400
    .line 37945401
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v0

    .line 37945405
    if-eqz v0, :cond_4

    .line 37945406
    .line 37945407
    const/16 v2, 0x2000

    .line 37945408
    .line 37945409
    goto :goto_0

    .line 37945410
    :cond_4
    const-string v0, "sentences"

    .line 37945411
    .line 37945412
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p2

    .line 37945416
    :cond_5
    :goto_0
    const/16 p2, 0x7000

    .line 37945417
    .line 37945418
    invoke-static {p1, p2, v2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 37945419
    .line 37945420
    .line 37945421
    return-void
.end method

.method public setAutoCorrect(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoCorrect"
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    iget-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->I:Z

    .line 38207495
    .line 38207496
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-ne v0, v1, :cond_0

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    iput-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->I:Z

    .line 38207508
    .line 38207509
    const v0, 0x88000

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p2

    .line 38207516
    if-eqz p2, :cond_1

    .line 38207517
    .line 38207518
    const p2, 0x8000

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    const/high16 p2, 0x80000

    .line 38207523
    .line 38207524
    :goto_0
    invoke-static {p1, v0, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method

.method public final varargs setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V
    .locals 2

    .line 37617664
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37617665
    .line 37617666
    const/16 v1, 0x1a

    .line 37617667
    .line 37617668
    if-ge v0, v1, :cond_0

    .line 37617669
    .line 37617670
    return-void

    .line 37617671
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setBlurOnSubmit(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "blurOnSubmit"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setBlurOnSubmit(Ljava/lang/Boolean;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V
    .locals 3
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    .line 55771136
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 55771137
    .line 55771138
    if-nez p3, :cond_0

    .line 55771139
    .line 55771140
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    const v2, 0xffffff

    .line 55771148
    .line 55771149
    .line 55771150
    and-int/2addr v1, v2

    .line 55771151
    int-to-float v1, v1

    .line 55771152
    :goto_0
    if-nez p3, :cond_1

    .line 55771153
    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    ushr-int/lit8 p3, p3, 0x18

    .line 55771160
    .line 55771161
    int-to-float v0, p3

    .line 55771162
    :goto_1
    sget-object p3, Lcom/facebook/react/views/textinput/ReactTextInputManager;->SPACING_TYPES:[I

    .line 55771163
    .line 55771164
    aget p2, p3, p2

    .line 55771165
    .line 55771166
    iget-object p1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    if-nez p2, :cond_1

    .line 52953099
    .line 52953100
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/textinput/ReactEditText;->setBorderRadius(F)V

    .line 52953101
    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 52953105
    .line 52953106
    iget-object p1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 52953107
    .line 52953108
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 52953109
    .line 52953110
    .line 52953111
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setBorderStyle(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    sget-object v0, Lcom/facebook/react/views/textinput/ReactTextInputManager;->SPACING_TYPES:[I

    .line 52953099
    .line 52953100
    aget p2, v0, p2

    .line 52953101
    .line 52953102
    iget-object p1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-void
.end method

.method public setCaretHidden(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "caretHidden"
    .end annotation

    .line 34340864
    xor-int/lit8 p2, p2, 0x1

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    const v0, 0x1010098

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-static {p2, v0}, Lxj/d;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p2

    .line 35520525
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 35520526
    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520530
    .line 35520531
    .line 35520532
    move-result p2

    .line 35520533
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 35520534
    .line 35520535
    .line 35520536
    :goto_0
    return-void
.end method

.method public setContextMenuHidden(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "contextMenuHidden"
    .end annotation

    .line 34340864
    new-instance v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager$a;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public setCursorColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 8
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "cursorColor"
    .end annotation

    .line 37879808
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879809
    .line 37879810
    const/16 v1, 0x1d

    .line 37879811
    .line 37879812
    if-lt v0, v1, :cond_4

    .line 37879813
    .line 37879814
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    if-eqz v0, :cond_0

    .line 37879819
    .line 37879820
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v1

    .line 37879824
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v0

    .line 37879828
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37879829
    .line 37879830
    .line 37879831
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v0

    .line 37879835
    if-nez v0, :cond_3

    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v0

    .line 37879841
    if-eqz v0, :cond_1

    .line 37879842
    .line 37879843
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v1

    .line 37879847
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v0

    .line 37879851
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 37879852
    .line 37879853
    .line 37879854
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v0

    .line 37879858
    if-eqz v0, :cond_2

    .line 37879859
    .line 37879860
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v1

    .line 37879864
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v0

    .line 37879868
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 37879869
    .line 37879870
    .line 37879871
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v0

    .line 37879875
    if-eqz v0, :cond_3

    .line 37879876
    .line 37879877
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p2

    .line 37879881
    invoke-virtual {p0, v0, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object p2

    .line 37879885
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 37879886
    .line 37879887
    .line 37879888
    :cond_3
    return-void

    .line 37879889
    :cond_4
    const/16 v1, 0x1c

    .line 37879890
    .line 37879891
    if-ne v0, v1, :cond_5

    .line 37879892
    .line 37879893
    return-void

    .line 37879894
    :cond_5
    const/4 v0, 0x0

    .line 37879895
    const/4 v1, 0x0

    .line 37879896
    :goto_0
    sget-object v2, Lcom/facebook/react/views/textinput/ReactTextInputManager;->DRAWABLE_RESOURCES:[Ljava/lang/String;

    .line 37879897
    .line 37879898
    array-length v3, v2

    .line 37879899
    if-ge v1, v3, :cond_9

    .line 37879900
    .line 37879901
    :try_start_0
    const-class v3, Landroid/widget/TextView;

    .line 37879902
    .line 37879903
    aget-object v4, v2, v1

    .line 37879904
    .line 37879905
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v3

    .line 37879909
    const/4 v4, 0x1

    .line 37879910
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v3

    .line 37879917
    if-nez v3, :cond_6

    .line 37879918
    .line 37879919
    return-void

    .line 37879920
    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v5

    .line 37879924
    invoke-static {v5, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v3

    .line 37879928
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v3

    .line 37879932
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v5

    .line 37879936
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37879937
    .line 37879938
    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37879939
    .line 37879940
    .line 37879941
    const-class v5, Landroid/widget/TextView;

    .line 37879942
    .line 37879943
    const-string v6, "mEditor"

    .line 37879944
    .line 37879945
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object v5

    .line 37879949
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object v5

    .line 37879956
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object v6

    .line 37879960
    sget-object v7, Lcom/facebook/react/views/textinput/ReactTextInputManager;->DRAWABLE_FIELDS:[Ljava/lang/String;

    .line 37879961
    .line 37879962
    aget-object v7, v7, v1

    .line 37879963
    .line 37879964
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object v6

    .line 37879968
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37879969
    .line 37879970
    .line 37879971
    aget-object v2, v2, v1

    .line 37879972
    .line 37879973
    const-string v7, "mCursorDrawableRes"

    .line 37879974
    .line 37879975
    if-ne v2, v7, :cond_7

    .line 37879976
    .line 37879977
    const/4 v2, 0x2

    .line 37879978
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 37879979
    .line 37879980
    aput-object v3, v2, v0

    .line 37879981
    .line 37879982
    aput-object v3, v2, v4

    .line 37879983
    .line 37879984
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879985
    .line 37879986
    .line 37879987
    goto :goto_1

    .line 37879988
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 37879989
    .line 37879990
    .line 37879991
    move-result v2

    .line 37879992
    if-nez v2, :cond_8

    .line 37879993
    .line 37879994
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879995
    .line 37879996
    .line 37879997
    :catch_0
    :cond_8
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37879998
    .line 37879999
    goto :goto_0

    .line 37880000
    :cond_9
    return-void
.end method

.method public setDisableFullscreenUI(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "disableFullscreenUI"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setDisableFullscreenUI(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setEditable(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "editable"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFontFamily(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fontFamily"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setFontFamily(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFontSize(Lcom/facebook/react/views/textinput/ReactEditText;F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = 14.0f
        name = "fontSize"
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->K:F

    .line 35520519
    .line 35520520
    cmpl-float v0, v0, p2

    .line 35520521
    .line 35520522
    if-nez v0, :cond_0

    .line 35520523
    .line 35520524
    return-void

    .line 35520525
    :cond_0
    iput p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->K:F

    .line 35520526
    .line 35520527
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setFontSize(F)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public setFontStyle(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fontStyle"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setFontStyle(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFontWeight(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fontWeight"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setFontWeight(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;I)V
    .locals 2

    .line 37617664
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37617665
    .line 37617666
    const/16 v1, 0x1a

    .line 37617667
    .line 37617668
    if-ge v0, v1, :cond_0

    .line 37617669
    .line 37617670
    return-void

    .line 37617671
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "importantForAutofill"
    .end annotation

    .line 38207488
    const-string v0, "no"

    .line 38207489
    .line 38207490
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    const/4 p2, 0x2

    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    const-string v0, "noExcludeDescendants"

    .line 38207499
    .line 38207500
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-eqz v0, :cond_1

    .line 38207505
    .line 38207506
    const/16 p2, 0x8

    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_1
    const-string v0, "yes"

    .line 38207510
    .line 38207511
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v0

    .line 38207515
    if-eqz v0, :cond_2

    .line 38207516
    .line 38207517
    const/4 p2, 0x1

    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_2
    const-string v0, "yesExcludeDescendants"

    .line 38207520
    .line 38207521
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p2

    .line 38207525
    if-eqz p2, :cond_3

    .line 38207526
    .line 38207527
    const/4 p2, 0x4

    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_3
    const/4 p2, 0x0

    .line 38207530
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    .line 38207531
    .line 38207532
    .line 38207533
    return-void
.end method

.method public setIncludeFontPadding(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setIncludeFontPadding(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setInlineImageLeft(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "inlineImageLeft"
    .end annotation

    .line 35520512
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-virtual {v0, v1, p2}, Lmj/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p2

    .line 35520524
    const/4 v0, 0x0

    .line 35520525
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public setInlineImagePadding(Lcom/facebook/react/views/textinput/ReactEditText;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "inlineImagePadding"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCompoundDrawablePadding(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setKeyboardType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "keyboardType"
    .end annotation

    .line 37879808
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    iget-object v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->G:Ljava/lang/String;

    .line 37879815
    .line 37879816
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v0

    .line 37879820
    if-eqz v0, :cond_0

    .line 37879821
    .line 37879822
    return-void

    .line 37879823
    :cond_0
    iput-object p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->G:Ljava/lang/String;

    .line 37879824
    .line 37879825
    const-string v0, "numeric"

    .line 37879826
    .line 37879827
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0

    .line 37879831
    const/4 v1, 0x0

    .line 37879832
    const/4 v2, 0x1

    .line 37879833
    if-eqz v0, :cond_1

    .line 37879834
    .line 37879835
    const/16 v2, 0x3002

    .line 37879836
    .line 37879837
    const/16 p2, 0x3002

    .line 37879838
    .line 37879839
    :goto_0
    const/4 v2, 0x0

    .line 37879840
    goto :goto_1

    .line 37879841
    :cond_1
    const-string v0, "number-pad"

    .line 37879842
    .line 37879843
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v0

    .line 37879847
    if-eqz v0, :cond_2

    .line 37879848
    .line 37879849
    const/4 v2, 0x2

    .line 37879850
    const/4 p2, 0x2

    .line 37879851
    goto :goto_0

    .line 37879852
    :cond_2
    const-string v0, "decimal-pad"

    .line 37879853
    .line 37879854
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v0

    .line 37879858
    if-eqz v0, :cond_3

    .line 37879859
    .line 37879860
    const/16 v2, 0x2002

    .line 37879861
    .line 37879862
    const/16 p2, 0x2002

    .line 37879863
    .line 37879864
    goto :goto_0

    .line 37879865
    :cond_3
    const-string v0, "email-address"

    .line 37879866
    .line 37879867
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v0

    .line 37879871
    if-eqz v0, :cond_4

    .line 37879872
    .line 37879873
    const/16 v2, 0x21

    .line 37879874
    .line 37879875
    const/16 p2, 0x21

    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_4
    const-string v0, "phone-pad"

    .line 37879879
    .line 37879880
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v0

    .line 37879884
    if-eqz v0, :cond_5

    .line 37879885
    .line 37879886
    const/4 v2, 0x3

    .line 37879887
    const/4 p2, 0x3

    .line 37879888
    goto :goto_0

    .line 37879889
    :cond_5
    const-string v0, "visible-password"

    .line 37879890
    .line 37879891
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result p2

    .line 37879895
    if-eqz p2, :cond_6

    .line 37879896
    .line 37879897
    const/16 v2, 0x90

    .line 37879898
    .line 37879899
    const/16 p2, 0x90

    .line 37879900
    .line 37879901
    goto :goto_0

    .line 37879902
    :cond_6
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->getStagedInputType()I

    .line 37879903
    .line 37879904
    .line 37879905
    move-result p2

    .line 37879906
    and-int/lit16 p2, p2, 0x7000

    .line 37879907
    .line 37879908
    if-eqz p2, :cond_7

    .line 37879909
    .line 37879910
    const/4 p2, 0x1

    .line 37879911
    goto :goto_1

    .line 37879912
    :cond_7
    const/4 p2, 0x1

    .line 37879913
    goto :goto_0

    .line 37879914
    :goto_1
    if-eqz v2, :cond_8

    .line 37879915
    .line 37879916
    goto :goto_2

    .line 37879917
    :cond_8
    const/16 v1, 0x3033

    .line 37879918
    .line 37879919
    :goto_2
    invoke-static {p1, v1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-static {p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->checkPasswordType(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 37879923
    .line 37879924
    .line 37879925
    return-void
.end method

.method public setLetterSpacing(Lcom/facebook/react/views/textinput/ReactEditText;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "letterSpacing"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setLetterSpacingPt(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setMaxFontSizeMultiplier(Lcom/facebook/react/views/textinput/ReactEditText;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "maxFontSizeMultiplier"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setMaxFontSizeMultiplier(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setMaxLength(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "maxLength"
    .end annotation

    .line 37879808
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    if-eqz p2, :cond_0

    .line 37879815
    .line 37879816
    iget v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->O:I

    .line 37879817
    .line 37879818
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v1

    .line 37879822
    if-ne v0, v1, :cond_0

    .line 37879823
    .line 37879824
    return-void

    .line 37879825
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    sget-object v1, Lcom/facebook/react/views/textinput/ReactTextInputManager;->EMPTY_FILTERS:[Landroid/text/InputFilter;

    .line 37879830
    .line 37879831
    const/4 v2, 0x0

    .line 37879832
    if-nez p2, :cond_3

    .line 37879833
    .line 37879834
    array-length p2, v0

    .line 37879835
    if-lez p2, :cond_8

    .line 37879836
    .line 37879837
    new-instance p2, Ljava/util/LinkedList;

    .line 37879838
    .line 37879839
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 37879840
    .line 37879841
    .line 37879842
    :goto_0
    array-length v3, v0

    .line 37879843
    if-ge v2, v3, :cond_2

    .line 37879844
    .line 37879845
    aget-object v3, v0, v2

    .line 37879846
    .line 37879847
    instance-of v3, v3, Landroid/text/InputFilter$LengthFilter;

    .line 37879848
    .line 37879849
    if-nez v3, :cond_1

    .line 37879850
    .line 37879851
    aget-object v3, v0, v2

    .line 37879852
    .line 37879853
    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37879854
    .line 37879855
    .line 37879856
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37879857
    .line 37879858
    goto :goto_0

    .line 37879859
    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v0

    .line 37879863
    if-nez v0, :cond_8

    .line 37879864
    .line 37879865
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v0

    .line 37879869
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 37879870
    .line 37879871
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p2

    .line 37879875
    check-cast p2, [Landroid/text/InputFilter;

    .line 37879876
    .line 37879877
    move-object v1, p2

    .line 37879878
    goto :goto_2

    .line 37879879
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v1

    .line 37879883
    iput v1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->O:I

    .line 37879884
    .line 37879885
    array-length v1, v0

    .line 37879886
    const/4 v3, 0x1

    .line 37879887
    if-lez v1, :cond_7

    .line 37879888
    .line 37879889
    const/4 v1, 0x0

    .line 37879890
    const/4 v4, 0x0

    .line 37879891
    :goto_1
    array-length v5, v0

    .line 37879892
    if-ge v1, v5, :cond_5

    .line 37879893
    .line 37879894
    aget-object v5, v0, v1

    .line 37879895
    .line 37879896
    instance-of v5, v5, Landroid/text/InputFilter$LengthFilter;

    .line 37879897
    .line 37879898
    if-eqz v5, :cond_4

    .line 37879899
    .line 37879900
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 37879901
    .line 37879902
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879903
    .line 37879904
    .line 37879905
    move-result v5

    .line 37879906
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 37879907
    .line 37879908
    .line 37879909
    aput-object v4, v0, v1

    .line 37879910
    .line 37879911
    const/4 v4, 0x1

    .line 37879912
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 37879913
    .line 37879914
    goto :goto_1

    .line 37879915
    :cond_5
    if-nez v4, :cond_6

    .line 37879916
    .line 37879917
    array-length v1, v0

    .line 37879918
    add-int/2addr v1, v3

    .line 37879919
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 37879920
    .line 37879921
    array-length v3, v0

    .line 37879922
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37879923
    .line 37879924
    .line 37879925
    array-length v2, v0

    .line 37879926
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 37879927
    .line 37879928
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879929
    .line 37879930
    .line 37879931
    move-result p2

    .line 37879932
    invoke-direct {v3, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 37879933
    .line 37879934
    .line 37879935
    aput-object v3, v0, v2

    .line 37879936
    .line 37879937
    move-object v0, v1

    .line 37879938
    :cond_6
    move-object v1, v0

    .line 37879939
    goto :goto_2

    .line 37879940
    :cond_7
    new-array v1, v3, [Landroid/text/InputFilter;

    .line 37879941
    .line 37879942
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 37879943
    .line 37879944
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37879945
    .line 37879946
    .line 37879947
    move-result p2

    .line 37879948
    invoke-direct {v0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 37879949
    .line 37879950
    .line 37879951
    aput-object v0, v1, v2

    .line 37879952
    .line 37879953
    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 37879954
    .line 37879955
    .line 37879956
    return-void
.end method

.method public setMostRecentEventCount(Lcom/facebook/react/views/textinput/ReactEditText;I)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultInt = 0x0
        name = "mostRecentEventCount"
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->L:I

    .line 35520519
    .line 35520520
    if-ne v0, p2, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iput p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->L:I

    .line 35520524
    .line 35520525
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setMostRecentEventCount(I)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public setMultiline(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 3
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "multiline"
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const/high16 v1, 0x20000

    .line 35520514
    .line 35520515
    if-eqz p2, :cond_0

    .line 35520516
    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    const/high16 v2, 0x20000

    .line 35520520
    .line 35520521
    :goto_0
    if-eqz p2, :cond_1

    .line 35520522
    .line 35520523
    const/high16 v0, 0x20000

    .line 35520524
    .line 35520525
    :cond_1
    invoke-static {p1, v2, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public setNumLines(Lcom/facebook/react/views/textinput/ReactEditText;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "numberOfLines"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setLines(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setOnContentSizeChange(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "onContentSizeChange"
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    iget-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->R:Z

    .line 38600711
    .line 38600712
    if-ne v0, p2, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iput-boolean p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->R:Z

    .line 38600716
    .line 38600717
    if-eqz p2, :cond_1

    .line 38600718
    .line 38600719
    new-instance p2, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;

    .line 38600720
    .line 38600721
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setContentSizeWatcher(Lzj/a;)V

    .line 38600725
    .line 38600726
    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_1
    const/4 p2, 0x0

    .line 38600729
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setContentSizeWatcher(Lzj/a;)V

    .line 38600730
    .line 38600731
    .line 38600732
    :goto_0
    return-void
.end method

.method public setOnKeyPress(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "onKeyPress"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setOnKeyPress(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setOnScroll(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "onScroll"
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    iget-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->S:Z

    .line 38600711
    .line 38600712
    if-ne v0, p2, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iput-boolean p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->S:Z

    .line 38600716
    .line 38600717
    if-eqz p2, :cond_1

    .line 38600718
    .line 38600719
    new-instance p2, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;

    .line 38600720
    .line 38600721
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setScrollWatcher(Lzj/o;)V

    .line 38600725
    .line 38600726
    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_1
    const/4 p2, 0x0

    .line 38600729
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setScrollWatcher(Lzj/o;)V

    .line 38600730
    .line 38600731
    .line 38600732
    :goto_0
    return-void
.end method

.method public setOnSelectionChange(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "onSelectionChange"
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    iget-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->Q:Z

    .line 38600711
    .line 38600712
    if-ne v0, p2, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iput-boolean p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->Q:Z

    .line 38600716
    .line 38600717
    if-eqz p2, :cond_1

    .line 38600718
    .line 38600719
    new-instance p2, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;

    .line 38600720
    .line 38600721
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setSelectionWatcher(Lzj/p;)V

    .line 38600725
    .line 38600726
    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_1
    const/4 p2, 0x0

    .line 38600729
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setSelectionWatcher(Lzj/p;)V

    .line 38600730
    .line 38600731
    .line 38600732
    :goto_0
    return-void
.end method

.method public bridge synthetic setPadding(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 84606977
    .line 84606978
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setPadding(Lcom/facebook/react/views/textinput/ReactEditText;IIII)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method

.method public setPadding(Lcom/facebook/react/views/textinput/ReactEditText;IIII)V
    .locals 0

    .line 84869120
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    return-void
.end method

.method public setPlaceholder(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "placeholder"
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->N:Ljava/lang/String;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-eqz v0, :cond_0

    .line 35520525
    .line 35520526
    return-void

    .line 35520527
    :cond_0
    iput-object p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->N:Ljava/lang/String;

    .line 35520528
    .line 35520529
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public setPlaceholderTextColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "placeholderTextColor"
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    if-eqz p2, :cond_0

    .line 38207495
    .line 38207496
    iget v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->M:I

    .line 38207497
    .line 38207498
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v1

    .line 38207502
    if-ne v0, v1, :cond_0

    .line 38207503
    .line 38207504
    return-void

    .line 38207505
    :cond_0
    if-nez p2, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object p2

    .line 38207511
    const v0, 0x101009a

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-static {p2, v0}, Lxj/d;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p2

    .line 38207518
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result v0

    .line 38207526
    iput v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->M:I

    .line 38207527
    .line 38207528
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p2

    .line 38207532
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 38207533
    .line 38207534
    .line 38207535
    :goto_0
    return-void
.end method

.method public setReturnKeyLabel(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "returnKeyLabel"
    .end annotation

    .line 34340864
    const/16 v0, 0x670

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2, v0}, Landroid/widget/EditText;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setReturnKeyType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "returnKeyType"
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->H:Ljava/lang/String;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-eqz v0, :cond_0

    .line 35520525
    .line 35520526
    return-void

    .line 35520527
    :cond_0
    iput-object p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->H:Ljava/lang/String;

    .line 35520528
    .line 35520529
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setReturnKeyType(Ljava/lang/String;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public setSecureTextEntry(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "secureTextEntry"
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    if-eqz p2, :cond_0

    .line 35520514
    .line 35520515
    const/4 v1, 0x0

    .line 35520516
    goto :goto_0

    .line 35520517
    :cond_0
    const/16 v1, 0x90

    .line 35520518
    .line 35520519
    :goto_0
    if-eqz p2, :cond_1

    .line 35520520
    .line 35520521
    const/16 v0, 0x80

    .line 35520522
    .line 35520523
    :cond_1
    invoke-static {p1, v1, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateStagedInputTypeFlag(Lcom/facebook/react/views/textinput/ReactEditText;II)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-static {p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->checkPasswordType(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public setSelectTextOnFocus(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "selectTextOnFocus"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSelectionColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "selectionColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    invoke-static {v0}, Lxj/d;->b(Landroid/content/Context;)I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHighlightColor(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v0

    .line 35520530
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHighlightColor(I)V

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setCursorColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public setTextAlign(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lxi/a;
        name = "textAlign"
    .end annotation

    .line 38141952
    const-string v0, "justify"

    .line 38141953
    .line 38141954
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141955
    .line 38141956
    .line 38141957
    move-result v0

    .line 38141958
    const/4 v1, 0x1

    .line 38141959
    const/4 v2, 0x3

    .line 38141960
    const/16 v3, 0x1a

    .line 38141961
    .line 38141962
    if-eqz v0, :cond_1

    .line 38141963
    .line 38141964
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38141965
    .line 38141966
    if-lt p2, v3, :cond_0

    .line 38141967
    .line 38141968
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setJustificationMode(I)V

    .line 38141969
    .line 38141970
    .line 38141971
    :cond_0
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityHorizontal(I)V

    .line 38141972
    .line 38141973
    .line 38141974
    goto :goto_1

    .line 38141975
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38141976
    .line 38141977
    const/4 v4, 0x0

    .line 38141978
    if-lt v0, v3, :cond_2

    .line 38141979
    .line 38141980
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setJustificationMode(I)V

    .line 38141981
    .line 38141982
    .line 38141983
    :cond_2
    if-eqz p2, :cond_7

    .line 38141984
    .line 38141985
    const-string v0, "auto"

    .line 38141986
    .line 38141987
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141988
    .line 38141989
    .line 38141990
    move-result v0

    .line 38141991
    if-eqz v0, :cond_3

    .line 38141992
    .line 38141993
    goto :goto_0

    .line 38141994
    :cond_3
    const-string v0, "left"

    .line 38141995
    .line 38141996
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38141997
    .line 38141998
    .line 38141999
    move-result v0

    .line 38142000
    if-eqz v0, :cond_4

    .line 38142001
    .line 38142002
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityHorizontal(I)V

    .line 38142003
    .line 38142004
    .line 38142005
    goto :goto_1

    .line 38142006
    :cond_4
    const-string v0, "right"

    .line 38142007
    .line 38142008
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38142009
    .line 38142010
    .line 38142011
    move-result v0

    .line 38142012
    if-eqz v0, :cond_5

    .line 38142013
    .line 38142014
    const/4 p2, 0x5

    .line 38142015
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityHorizontal(I)V

    .line 38142016
    .line 38142017
    .line 38142018
    goto :goto_1

    .line 38142019
    :cond_5
    const-string v0, "center"

    .line 38142020
    .line 38142021
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38142022
    .line 38142023
    .line 38142024
    move-result v0

    .line 38142025
    if-eqz v0, :cond_6

    .line 38142026
    .line 38142027
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityHorizontal(I)V

    .line 38142028
    .line 38142029
    .line 38142030
    goto :goto_1

    .line 38142031
    :cond_6
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38142032
    .line 38142033
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38142034
    .line 38142035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142036
    .line 38142037
    .line 38142038
    const-string v1, "Invalid textAlign: "

    .line 38142039
    .line 38142040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142041
    .line 38142042
    .line 38142043
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142044
    .line 38142045
    .line 38142046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object p2

    .line 38142050
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38142051
    .line 38142052
    .line 38142053
    throw p1

    .line 38142054
    :cond_7
    :goto_0
    invoke-virtual {p1, v4}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityHorizontal(I)V

    .line 38142055
    .line 38142056
    .line 38142057
    :goto_1
    return-void
.end method

.method public setTextAlignVertical(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textAlignVertical"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_4

    .line 37945345
    .line 37945346
    const-string v0, "auto"

    .line 37945347
    .line 37945348
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-string v0, "top"

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    const/16 p2, 0x30

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityVertical(I)V

    .line 37945366
    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_1
    const-string v0, "bottom"

    .line 37945370
    .line 37945371
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-eqz v0, :cond_2

    .line 37945376
    .line 37945377
    const/16 p2, 0x50

    .line 37945378
    .line 37945379
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityVertical(I)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_2
    const-string v0, "center"

    .line 37945384
    .line 37945385
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v0

    .line 37945389
    if-eqz v0, :cond_3

    .line 37945390
    .line 37945391
    const/16 p2, 0x10

    .line 37945392
    .line 37945393
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityVertical(I)V

    .line 37945394
    .line 37945395
    .line 37945396
    goto :goto_1

    .line 37945397
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945398
    .line 37945399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    const-string v1, "Invalid textAlignVertical: "

    .line 37945405
    .line 37945406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p2

    .line 37945416
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    throw p1

    .line 37945420
    :cond_4
    :goto_0
    const/4 p2, 0x0

    .line 37945421
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setGravityVertical(I)V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_1
    return-void
.end method

.method public setTextContentType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "autoCompleteType"
    .end annotation

    .line 37879808
    const/4 v0, 0x2

    .line 37879809
    if-nez p2, :cond_0

    .line 37879810
    .line 37879811
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    .line 37879812
    .line 37879813
    .line 37879814
    goto/16 :goto_0

    .line 37879815
    .line 37879816
    :cond_0
    const-string v1, "username"

    .line 37879817
    .line 37879818
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v2

    .line 37879822
    if-eqz v2, :cond_1

    .line 37879823
    .line 37879824
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object p2

    .line 37879828
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879829
    .line 37879830
    .line 37879831
    goto/16 :goto_0

    .line 37879832
    .line 37879833
    :cond_1
    const-string v1, "password"

    .line 37879834
    .line 37879835
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    move-result v2

    .line 37879839
    if-eqz v2, :cond_2

    .line 37879840
    .line 37879841
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p2

    .line 37879845
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879846
    .line 37879847
    .line 37879848
    goto/16 :goto_0

    .line 37879849
    .line 37879850
    :cond_2
    const-string v1, "email"

    .line 37879851
    .line 37879852
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v1

    .line 37879856
    if-eqz v1, :cond_3

    .line 37879857
    .line 37879858
    const-string p2, "emailAddress"

    .line 37879859
    .line 37879860
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p2

    .line 37879864
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    goto/16 :goto_0

    .line 37879868
    .line 37879869
    :cond_3
    const-string v1, "name"

    .line 37879870
    .line 37879871
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v2

    .line 37879875
    if-eqz v2, :cond_4

    .line 37879876
    .line 37879877
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object p2

    .line 37879881
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879882
    .line 37879883
    .line 37879884
    goto/16 :goto_0

    .line 37879885
    .line 37879886
    :cond_4
    const-string v1, "tel"

    .line 37879887
    .line 37879888
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v1

    .line 37879892
    if-eqz v1, :cond_5

    .line 37879893
    .line 37879894
    const-string p2, "phone"

    .line 37879895
    .line 37879896
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object p2

    .line 37879900
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879901
    .line 37879902
    .line 37879903
    goto/16 :goto_0

    .line 37879904
    .line 37879905
    :cond_5
    const-string v1, "street-address"

    .line 37879906
    .line 37879907
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v1

    .line 37879911
    if-eqz v1, :cond_6

    .line 37879912
    .line 37879913
    const-string p2, "postalAddress"

    .line 37879914
    .line 37879915
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object p2

    .line 37879919
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879920
    .line 37879921
    .line 37879922
    goto/16 :goto_0

    .line 37879923
    .line 37879924
    :cond_6
    const-string v1, "postal-code"

    .line 37879925
    .line 37879926
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879927
    .line 37879928
    .line 37879929
    move-result v1

    .line 37879930
    if-eqz v1, :cond_7

    .line 37879931
    .line 37879932
    const-string p2, "postalCode"

    .line 37879933
    .line 37879934
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object p2

    .line 37879938
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879939
    .line 37879940
    .line 37879941
    goto :goto_0

    .line 37879942
    :cond_7
    const-string v1, "cc-number"

    .line 37879943
    .line 37879944
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v1

    .line 37879948
    if-eqz v1, :cond_8

    .line 37879949
    .line 37879950
    const-string p2, "creditCardNumber"

    .line 37879951
    .line 37879952
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object p2

    .line 37879956
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879957
    .line 37879958
    .line 37879959
    goto :goto_0

    .line 37879960
    :cond_8
    const-string v1, "cc-csc"

    .line 37879961
    .line 37879962
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v1

    .line 37879966
    if-eqz v1, :cond_9

    .line 37879967
    .line 37879968
    const-string p2, "creditCardSecurityCode"

    .line 37879969
    .line 37879970
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object p2

    .line 37879974
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879975
    .line 37879976
    .line 37879977
    goto :goto_0

    .line 37879978
    :cond_9
    const-string v1, "cc-exp"

    .line 37879979
    .line 37879980
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879981
    .line 37879982
    .line 37879983
    move-result v1

    .line 37879984
    if-eqz v1, :cond_a

    .line 37879985
    .line 37879986
    const-string p2, "creditCardExpirationDate"

    .line 37879987
    .line 37879988
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37879989
    .line 37879990
    .line 37879991
    move-result-object p2

    .line 37879992
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37879993
    .line 37879994
    .line 37879995
    goto :goto_0

    .line 37879996
    :cond_a
    const-string v1, "cc-exp-month"

    .line 37879997
    .line 37879998
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879999
    .line 37880000
    .line 37880001
    move-result v1

    .line 37880002
    if-eqz v1, :cond_b

    .line 37880003
    .line 37880004
    const-string p2, "creditCardExpirationMonth"

    .line 37880005
    .line 37880006
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37880007
    .line 37880008
    .line 37880009
    move-result-object p2

    .line 37880010
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37880011
    .line 37880012
    .line 37880013
    goto :goto_0

    .line 37880014
    :cond_b
    const-string v1, "cc-exp-year"

    .line 37880015
    .line 37880016
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880017
    .line 37880018
    .line 37880019
    move-result v1

    .line 37880020
    if-eqz v1, :cond_c

    .line 37880021
    .line 37880022
    const-string p2, "creditCardExpirationYear"

    .line 37880023
    .line 37880024
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37880025
    .line 37880026
    .line 37880027
    move-result-object p2

    .line 37880028
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutofillHints(Lcom/facebook/react/views/textinput/ReactEditText;[Ljava/lang/String;)V

    .line 37880029
    .line 37880030
    .line 37880031
    goto :goto_0

    .line 37880032
    :cond_c
    const-string v1, "off"

    .line 37880033
    .line 37880034
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880035
    .line 37880036
    .line 37880037
    move-result v1

    .line 37880038
    if-eqz v1, :cond_d

    .line 37880039
    .line 37880040
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    .line 37880041
    .line 37880042
    .line 37880043
    :goto_0
    return-void

    .line 37880044
    :cond_d
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37880045
    .line 37880046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37880047
    .line 37880048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880049
    .line 37880050
    .line 37880051
    const-string v1, "Invalid autoCompleteType: "

    .line 37880052
    .line 37880053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880054
    .line 37880055
    .line 37880056
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880057
    .line 37880058
    .line 37880059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880060
    .line 37880061
    .line 37880062
    move-result-object p2

    .line 37880063
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880064
    .line 37880065
    .line 37880066
    throw p1
.end method

.method public setUnderlineColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V
    .locals 4
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "underlineColorAndroid"
    .end annotation

    .line 37945344
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    if-eqz p2, :cond_0

    .line 37945351
    .line 37945352
    iget v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->J:I

    .line 37945353
    .line 37945354
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v1

    .line 37945358
    if-ne v0, v1, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v0

    .line 37945365
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v1

    .line 37945369
    if-eqz v1, :cond_1

    .line 37945370
    .line 37945371
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945375
    goto :goto_0

    .line 37945376
    :catch_0
    move-exception v1

    .line 37945377
    sget-object v2, Lcom/facebook/react/views/textinput/ReactTextInputManager;->TAG:Ljava/lang/String;

    .line 37945378
    .line 37945379
    const-string v3, "NullPointerException when setting underlineColorAndroid for TextInput"

    .line 37945380
    .line 37945381
    invoke-static {v2, v3, v1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945382
    .line 37945383
    .line 37945384
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 37945385
    .line 37945386
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 37945387
    .line 37945388
    .line 37945389
    goto :goto_1

    .line 37945390
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v1

    .line 37945394
    iput v1, p1, Lcom/facebook/react/views/textinput/ReactEditText;->J:I

    .line 37945395
    .line 37945396
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945397
    .line 37945398
    .line 37945399
    move-result p1

    .line 37945400
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37945401
    .line 37945402
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :goto_1
    return-void
.end method

.method public showKeyboardOnFocus(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "showSoftInputOnFocus"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p1
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateExtraData(Lcom/facebook/react/views/textinput/ReactEditText;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateExtraData(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/textinput/ReactEditText;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0

    .line 54525952
    if-nez p3, :cond_0

    .line 54525953
    .line 54525954
    return-void

    .line 54525955
    :cond_0
    invoke-virtual {p3, p2, p0}, Lcom/facebook/react/views/text/TextExtraData;->convertToReactTextUpdate(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lxj/m;

    .line 54525956
    .line 54525957
    .line 54525958
    move-result-object p2

    .line 54525959
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateExtraData(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Object;)V

    .line 54525960
    .line 54525961
    .line 54525962
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Object;)V
    .locals 5

    .line 38141952
    instance-of v0, p2, Lxj/m;

    .line 38141953
    .line 38141954
    if-eqz v0, :cond_7

    .line 38141955
    .line 38141956
    check-cast p2, Lxj/m;

    .line 38141957
    .line 38141958
    invoke-virtual {p2}, Lxj/m;->e()F

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v0

    .line 38141962
    float-to-int v0, v0

    .line 38141963
    invoke-virtual {p2}, Lxj/m;->g()F

    .line 38141964
    .line 38141965
    .line 38141966
    move-result v1

    .line 38141967
    float-to-int v1, v1

    .line 38141968
    invoke-virtual {p2}, Lxj/m;->f()F

    .line 38141969
    .line 38141970
    .line 38141971
    move-result v2

    .line 38141972
    float-to-int v2, v2

    .line 38141973
    invoke-virtual {p2}, Lxj/m;->d()F

    .line 38141974
    .line 38141975
    .line 38141976
    move-result v3

    .line 38141977
    float-to-int v3, v3

    .line 38141978
    const/4 v4, -0x1

    .line 38141979
    if-ne v0, v4, :cond_0

    .line 38141980
    .line 38141981
    if-ne v1, v4, :cond_0

    .line 38141982
    .line 38141983
    if-ne v2, v4, :cond_0

    .line 38141984
    .line 38141985
    if-eq v3, v4, :cond_5

    .line 38141986
    .line 38141987
    :cond_0
    if-eq v0, v4, :cond_1

    .line 38141988
    .line 38141989
    goto :goto_0

    .line 38141990
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 38141991
    .line 38141992
    .line 38141993
    move-result v0

    .line 38141994
    :goto_0
    if-eq v1, v4, :cond_2

    .line 38141995
    .line 38141996
    goto :goto_1

    .line 38141997
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingTop()I

    .line 38141998
    .line 38141999
    .line 38142000
    move-result v1

    .line 38142001
    :goto_1
    if-eq v2, v4, :cond_3

    .line 38142002
    .line 38142003
    goto :goto_2

    .line 38142004
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingRight()I

    .line 38142005
    .line 38142006
    .line 38142007
    move-result v2

    .line 38142008
    :goto_2
    if-eq v3, v4, :cond_4

    .line 38142009
    .line 38142010
    goto :goto_3

    .line 38142011
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 38142012
    .line 38142013
    .line 38142014
    move-result v3

    .line 38142015
    :goto_3
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 38142016
    .line 38142017
    .line 38142018
    :cond_5
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 38142019
    .line 38142020
    .line 38142021
    move-result v0

    .line 38142022
    if-eqz v0, :cond_6

    .line 38142023
    .line 38142024
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 38142025
    .line 38142026
    .line 38142027
    move-result-object v0

    .line 38142028
    invoke-static {v0, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 38142029
    .line 38142030
    .line 38142031
    :cond_6
    const/4 v0, 0x1

    .line 38142032
    iput-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->E:Z

    .line 38142033
    .line 38142034
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->i(Lxj/m;)V

    .line 38142035
    .line 38142036
    .line 38142037
    const/4 v0, 0x0

    .line 38142038
    iput-boolean v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->E:Z

    .line 38142039
    .line 38142040
    invoke-virtual {p2}, Lxj/m;->i()I

    .line 38142041
    .line 38142042
    .line 38142043
    move-result v0

    .line 38142044
    if-eq v0, v4, :cond_7

    .line 38142045
    .line 38142046
    invoke-virtual {p2}, Lxj/m;->h()I

    .line 38142047
    .line 38142048
    .line 38142049
    move-result v0

    .line 38142050
    if-eq v0, v4, :cond_7

    .line 38142051
    .line 38142052
    invoke-virtual {p2}, Lxj/m;->i()I

    .line 38142053
    .line 38142054
    .line 38142055
    move-result v0

    .line 38142056
    invoke-virtual {p2}, Lxj/m;->h()I

    .line 38142057
    .line 38142058
    .line 38142059
    move-result p2

    .line 38142060
    invoke-virtual {p1, v0, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->setSelection(II)V

    .line 38142061
    .line 38142062
    .line 38142063
    :cond_7
    return-void
.end method

.method public bridge synthetic updateExtraUIData(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateExtraUIData(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateExtraUIData(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V
    .locals 1

    .line 38600704
    if-eqz p2, :cond_1

    .line 38600705
    .line 38600706
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    if-nez v0, :cond_0

    .line 38600711
    .line 38600712
    goto :goto_0

    .line 38600713
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600714
    .line 38600715
    .line 38600716
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 38600717
    .line 38600718
    .line 38600719
    move-result p2

    .line 38600720
    float-to-int p2, p2

    .line 38600721
    const/4 v0, 0x1

    .line 38600722
    if-ne p2, v0, :cond_1

    .line 38600723
    .line 38600724
    iput v0, p1, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 38600725
    .line 38600726
    new-instance p2, Lzj/l;

    .line 38600727
    .line 38600728
    invoke-direct {p2, p1}, Lzj/l;-><init>(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 38600729
    .line 38600730
    .line 38600731
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateReuseViewPropsEnd(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateReuseViewPropsEnd(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 1
    .param p1    # Lcom/facebook/react/views/textinput/ReactEditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsEnd(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->setInReuseStatus(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsStart(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateReuseViewPropsStart(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateReuseViewPropsStart(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 1
    .param p1    # Lcom/facebook/react/views/textinput/ReactEditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsStart(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->setInReuseStatus(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->updateState(Lcom/facebook/react/views/textinput/ReactEditText;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public updateState(Lcom/facebook/react/views/textinput/ReactEditText;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 11

    .line 55771136
    invoke-interface {p3}, Lwi/p0;->getState()Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    const-string v1, "attributedString"

    .line 55771141
    .line 55771142
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v1

    .line 55771146
    const-string v2, "paragraphAttributes"

    .line 55771147
    .line 55771148
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReadableNativeMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    invoke-static {v3, v1}, Lxj/u;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/text/Spannable;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v5

    .line 55771160
    new-instance v3, Lxj/q;

    .line 55771161
    .line 55771162
    invoke-direct {v3, p2}, Lxj/q;-><init>(Lwi/b0;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string p2, "textBreakStrategy"

    .line 55771166
    .line 55771167
    invoke-interface {v2, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p2

    .line 55771171
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->getTextBreakStrategy(Ljava/lang/String;)I

    .line 55771172
    .line 55771173
    .line 55771174
    move-result v9

    .line 55771175
    iput-object p3, p1, Lcom/facebook/react/views/textinput/ReactEditText;->C:Lwi/p0;

    .line 55771176
    .line 55771177
    const-string p1, "mostRecentEventCount"

    .line 55771178
    .line 55771179
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getInt(Ljava/lang/String;)I

    .line 55771180
    .line 55771181
    .line 55771182
    move-result v6

    .line 55771183
    invoke-virtual {v3}, Lxj/q;->h()I

    .line 55771184
    .line 55771185
    .line 55771186
    move-result v8

    .line 55771187
    new-instance p1, Lxj/m;

    .line 55771188
    .line 55771189
    const/4 v7, 0x0

    .line 55771190
    const/4 v10, 0x0

    .line 55771191
    move-object v4, p1

    .line 55771192
    invoke-direct/range {v4 .. v10}, Lxj/m;-><init>(Landroid/text/Spannable;IZIII)V

    .line 55771193
    .line 55771194
    .line 55771195
    iput-object v1, p1, Lxj/m;->m:Lcom/facebook/react/bridge/ReadableMap;

    .line 55771196
    .line 55771197
    return-object p1
.end method
