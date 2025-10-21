.class public Lcom/tachikoma/core/component/input/TKInput;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/core/component/input/MenuOptionEditText;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c0:I


# instance fields
.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

.field public Q:Landroid/content/ClipboardManager;

.field public R:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Landroid/text/TextWatcher;

.field public Z:Landroid/view/View$OnKeyListener;

.field public a0:Landroid/view/View$OnFocusChangeListener;

.field public autofocus:Z

.field public b0:Landroid/widget/TextView$OnEditorActionListener;

.field public focused:Z

.field public includePreInput:Z

.field public mAutoResizeLines:I

.field public mCopyComplianceParam:Lhtc/a;

.field public mCutComplianceParam:Lhtc/a;

.field public mFontSize:F

.field public mHeightLines:I

.field public mHintFontSize:F

.field public mInitialHeight:F

.field public mInitialLines:I

.field public mIsClickCopy:Z

.field public mIsClickCut:Z

.field public mIsClickPaste:Z

.field public mIsSetText:Z

.field public mOnEditorActionText:Ljava/lang/String;

.field public mPasteComplianceParam:Lhtc/a;

.field public final mProperty:Lcom/tachikoma/core/component/input/a;

.field public maxlength:I

.field public onFocus:Lcom/tkruntime/v8/V8Function;

.field public onFocusRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onKeyPress:Lcom/tkruntime/v8/V8Function;

.field public onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onSubmit:Lcom/tkruntime/v8/V8Function;

.field public onSubmitRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onblur:Lcom/tkruntime/v8/V8Function;

.field public onblurRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onchange:Lcom/tkruntime/v8/V8Function;

.field public onchangeRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public oncopy:Lcom/tkruntime/v8/V8Function;

.field public oncopyRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public oncut:Lcom/tkruntime/v8/V8Function;

.field public oncutRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onfocus:Lcom/tkruntime/v8/V8Function;

.field public onfocusRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public oninput:Lcom/tkruntime/v8/V8Function;

.field public oninputRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onpaste:Lcom/tkruntime/v8/V8Function;

.field public onpasteRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public placeholder:Ljava/lang/String;

.field public readonly:Z

.field public returntype:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public types:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 17498112
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17498116
    .line 17498117
    const-string v1, "4"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1

    .line 17498123
    if-eqz p1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const-string p1, ""

    .line 17498127
    .line 17498128
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 17498129
    .line 17498130
    const/4 p1, 0x0

    .line 17498131
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 17498132
    .line 17498133
    const/high16 v0, -0x40800000    # -1.0f

    .line 17498134
    .line 17498135
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 17498136
    .line 17498137
    const/4 v1, -0x1

    .line 17498138
    iput v1, p0, Lcom/tachikoma/core/component/input/TKInput;->O:I

    .line 17498139
    .line 17498140
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 17498141
    .line 17498142
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 17498143
    .line 17498144
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mHintFontSize:F

    .line 17498145
    .line 17498146
    iput v1, p0, Lcom/tachikoma/core/component/input/TKInput;->T:I

    .line 17498147
    .line 17498148
    iput v1, p0, Lcom/tachikoma/core/component/input/TKInput;->U:I

    .line 17498149
    .line 17498150
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->V:I

    .line 17498151
    .line 17498152
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 17498153
    .line 17498154
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$a;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 17498155
    .line 17498156
    .line 17498157
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 17498158
    .line 17498159
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$b;

    .line 17498160
    .line 17498161
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$b;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Z:Landroid/view/View$OnKeyListener;

    .line 17498165
    .line 17498166
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$c;

    .line 17498167
    .line 17498168
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$c;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 17498169
    .line 17498170
    .line 17498171
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->a0:Landroid/view/View$OnFocusChangeListener;

    .line 17498172
    .line 17498173
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$d;

    .line 17498174
    .line 17498175
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$d;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 17498176
    .line 17498177
    .line 17498178
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->b0:Landroid/widget/TextView$OnEditorActionListener;

    .line 17498179
    .line 17498180
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->includePreInput:Z

    .line 17498181
    .line 17498182
    new-instance p1, Lcom/tachikoma/core/component/input/a;

    .line 17498183
    .line 17498184
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    check-cast v0, Landroid/widget/EditText;

    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v1

    .line 17498194
    invoke-direct {p1, v0, v1}, Lcom/tachikoma/core/component/input/a;-><init>(Landroid/widget/EditText;Z)V

    .line 17498195
    .line 17498196
    .line 17498197
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498198
    .line 17498199
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->t()V

    .line 17498200
    .line 17498201
    .line 17498202
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34471936
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34471940
    .line 34471941
    const-string v1, "5"

    .line 34471942
    .line 34471943
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result p1

    .line 34471947
    if-eqz p1, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-string p1, ""

    .line 34471951
    .line 34471952
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 34471953
    .line 34471954
    const/4 p1, 0x0

    .line 34471955
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 34471956
    .line 34471957
    const/high16 p2, -0x40800000    # -1.0f

    .line 34471958
    .line 34471959
    iput p2, p0, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 34471960
    .line 34471961
    const/4 v0, -0x1

    .line 34471962
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->O:I

    .line 34471963
    .line 34471964
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 34471965
    .line 34471966
    iput p2, p0, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 34471967
    .line 34471968
    iput p2, p0, Lcom/tachikoma/core/component/input/TKInput;->mHintFontSize:F

    .line 34471969
    .line 34471970
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->T:I

    .line 34471971
    .line 34471972
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->U:I

    .line 34471973
    .line 34471974
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->V:I

    .line 34471975
    .line 34471976
    new-instance p2, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 34471977
    .line 34471978
    invoke-direct {p2, p0}, Lcom/tachikoma/core/component/input/TKInput$a;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 34471979
    .line 34471980
    .line 34471981
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 34471982
    .line 34471983
    new-instance p2, Lcom/tachikoma/core/component/input/TKInput$b;

    .line 34471984
    .line 34471985
    invoke-direct {p2, p0}, Lcom/tachikoma/core/component/input/TKInput$b;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 34471986
    .line 34471987
    .line 34471988
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->Z:Landroid/view/View$OnKeyListener;

    .line 34471989
    .line 34471990
    new-instance p2, Lcom/tachikoma/core/component/input/TKInput$c;

    .line 34471991
    .line 34471992
    invoke-direct {p2, p0}, Lcom/tachikoma/core/component/input/TKInput$c;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 34471993
    .line 34471994
    .line 34471995
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->a0:Landroid/view/View$OnFocusChangeListener;

    .line 34471996
    .line 34471997
    new-instance p2, Lcom/tachikoma/core/component/input/TKInput$d;

    .line 34471998
    .line 34471999
    invoke-direct {p2, p0}, Lcom/tachikoma/core/component/input/TKInput$d;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 34472000
    .line 34472001
    .line 34472002
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->b0:Landroid/widget/TextView$OnEditorActionListener;

    .line 34472003
    .line 34472004
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->includePreInput:Z

    .line 34472005
    .line 34472006
    new-instance p1, Lcom/tachikoma/core/component/input/a;

    .line 34472007
    .line 34472008
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p2

    .line 34472012
    check-cast p2, Landroid/widget/EditText;

    .line 34472013
    .line 34472014
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    invoke-direct {p1, p2, v0}, Lcom/tachikoma/core/component/input/a;-><init>(Landroid/widget/EditText;Z)V

    .line 34472019
    .line 34472020
    .line 34472021
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->t()V

    .line 34472024
    .line 34472025
    .line 34472026
    return-void
.end method


# virtual methods
.method public blur()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/input/TKInput;->setFocused(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 262156
    .line 262157
    const-string v1, ""

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/input/a;->j(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public clearFocus()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/input/a;->d(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/input/MenuOptionEditText;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/input/MenuOptionEditText;-><init>(Landroid/content/Context;)V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 17170460
    .line 17170461
    const v1, 0x7f1205ae

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17170468
    .line 17170469
    invoke-direct {p1, v0}, Lcom/tachikoma/core/component/input/MenuOptionEditText;-><init>(Landroid/content/Context;)V

    .line 17170470
    .line 17170471
    .line 17170472
    move-object v0, p1

    .line 17170473
    :goto_0
    const/4 p1, 0x0

    .line 17170474
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/MenuOptionEditText;->setIsSingleLine(Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->P:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 262192
    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/input/MenuOptionEditText;->setMenuOptionListener(Lcom/tachikoma/core/component/input/MenuOptionEditText$a;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 262205
    .line 262206
    if-eqz v0, :cond_2

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->R:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 262209
    .line 262210
    if-eqz v1, :cond_2

    .line 262211
    .line 262212
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_2
    return-void
.end method

.method public focus()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/input/TKInput;->setFocused(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public getClipboardContent(Lhtc/a;)Ljava/lang/String;
    .locals 10

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/input/TKInput;

    .line 17498115
    .line 17498116
    const-string v2, "56"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Ljava/lang/String;

    .line 17498125
    .line 17498126
    return-object v2

    .line 17498127
    :cond_0
    sget-object v2, Lusc/a;->h:Lls/x;

    .line 17498128
    .line 17498129
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v2

    .line 17498133
    check-cast v2, Ljava/lang/Boolean;

    .line 17498134
    .line 17498135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v2

    .line 17498139
    const-string v3, ""

    .line 17498140
    .line 17498141
    if-eqz v2, :cond_4

    .line 17498142
    .line 17498143
    const-string v2, "57"

    .line 17498144
    .line 17498145
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v1

    .line 17498149
    if-eq v1, v0, :cond_1

    .line 17498150
    .line 17498151
    move-object v3, v1

    .line 17498152
    check-cast v3, Ljava/lang/String;

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_1
    if-nez p1, :cond_2

    .line 17498156
    .line 17498157
    goto :goto_0

    .line 17498158
    :cond_2
    :try_start_0
    sget-object v4, Lfs9/b;->b:Lfs9/b$a;

    .line 17498159
    .line 17498160
    iget-object v5, p1, Lhtc/a;->a:Ljava/lang/String;

    .line 17498161
    .line 17498162
    iget-object v6, p1, Lhtc/a;->b:Ljava/lang/String;

    .line 17498163
    .line 17498164
    iget-object v7, p1, Lhtc/a;->c:Ljava/lang/String;

    .line 17498165
    .line 17498166
    iget-object v8, p1, Lhtc/a;->d:Ljava/lang/String;

    .line 17498167
    .line 17498168
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v9

    .line 17498172
    invoke-virtual/range {v4 .. v9}, Lfs9/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498180
    if-nez v0, :cond_3

    .line 17498181
    .line 17498182
    move-object v3, p1

    .line 17498183
    goto :goto_0

    .line 17498184
    :catchall_0
    move-exception p1

    .line 17498185
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v0

    .line 17498189
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498190
    .line 17498191
    .line 17498192
    :cond_3
    :goto_0
    return-object v3

    .line 17498193
    :cond_4
    const-string p1, "58"

    .line 17498194
    .line 17498195
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p1

    .line 17498199
    if-eq p1, v0, :cond_5

    .line 17498200
    .line 17498201
    move-object v3, p1

    .line 17498202
    check-cast v3, Ljava/lang/String;

    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 17498206
    .line 17498207
    const-string v0, "dqn0ucdjjmpob0dqsg/epoqqogov/korvv/VLKorvv"

    .line 17498208
    .line 17498209
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object p1

    .line 17498213
    if-eqz p1, :cond_6

    .line 17498214
    .line 17498215
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 17498216
    .line 17498217
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object p1

    .line 17498221
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 17498222
    .line 17498223
    .line 17498224
    move-result p1

    .line 17498225
    if-lez p1, :cond_6

    .line 17498226
    .line 17498227
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 17498228
    .line 17498229
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object p1

    .line 17498233
    const/4 v1, 0x0

    .line 17498234
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object p1

    .line 17498238
    if-eqz p1, :cond_6

    .line 17498239
    .line 17498240
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 17498241
    .line 17498242
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object p1

    .line 17498250
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object p1

    .line 17498254
    if-eqz p1, :cond_6

    .line 17498255
    .line 17498256
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 17498257
    .line 17498258
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object p1

    .line 17498262
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object p1

    .line 17498266
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object p1

    .line 17498270
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v3

    .line 17498274
    :cond_6
    :goto_1
    return-object v3
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tachikoma/core/component/input/a;->b()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->text:Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->value:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public isReportExceptionWhenSchedule()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17170433
    .line 17170434
    const-string v1, "61"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "62"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->X:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    const/4 p1, 0x0

    .line 17170461
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->X:Z

    .line 17170462
    .line 17170463
    iget p1, p0, Lcom/tachikoma/core/component/input/TKInput;->T:I

    .line 17170464
    .line 17170465
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->U:I

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lptc/h;->a(II)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->V:I

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->L:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget v2, p0, Lcom/tachikoma/core/component/input/TKInput;->V:I

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v4

    .line 17170495
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v5

    .line 17170499
    iget v6, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 17170500
    .line 17170501
    new-instance v7, Lhtc/d;

    .line 17170502
    .line 17170503
    invoke-direct {v7, p0}, Lhtc/d;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static/range {v0 .. v7}, Lptc/h;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/component/input/TKInput$e;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/component/input/TKInput$e;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public onRefCall(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "53"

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
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842770
    .line 16842771
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842782
    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    const/4 v1, 0x0

    .line 16842785
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :catchall_0
    move-exception p1

    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    :goto_0
    return-void
.end method

.method public onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34340865
    .line 34340866
    const-string v1, "54"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34340882
    .line 34340883
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34340894
    .line 34340895
    const/4 v0, 0x0

    .line 34340896
    const/4 v1, 0x1

    .line 34340897
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340898
    .line 34340899
    const/4 v2, 0x0

    .line 34340900
    aput-object p2, v1, v2

    .line 34340901
    .line 34340902
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :catchall_0
    move-exception p1

    .line 34340907
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p2

    .line 34340911
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()Lhtc/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    check-cast v0, Lhtc/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lhtc/a;

    .line 262160
    .line 262161
    const-string v1, "tk"

    .line 262162
    .line 262163
    const-string v2, "tk_clipboard"

    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v2, v2}, Lhtc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public final r(Lcom/tkruntime/v8/V8Object;)Lhtc/a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lhtc/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    const-string v0, "biz"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Ljava/lang/String;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v1, "scene"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Ljava/lang/String;

    .line 17170464
    .line 17170465
    const-string v2, "alterScene"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v2}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    check-cast v2, Ljava/lang/String;

    .line 17170472
    .line 17170473
    const-string v3, "statKey"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v3}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    check-cast p1, Ljava/lang/String;

    .line 17170480
    .line 17170481
    new-instance v3, Lhtc/a;

    .line 17170482
    .line 17170483
    invoke-direct {v3, v0, v1, v2, p1}, Lhtc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-object v3

    .line 17170487
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17170488
    .line 17170489
    const-string v0, "biz should not be null"

    .line 17170490
    .line 17170491
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170495
    :catchall_0
    move-exception p1

    .line 17170496
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->q()Lhtc/a;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    return-object p1
.end method

.method public registerOnCopyEvent(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tkruntime/v8/V8Function;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34340865
    .line 34340866
    const-string v1, "44"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->r(Lcom/tkruntime/v8/V8Object;)Lhtc/a;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mCopyComplianceParam:Lhtc/a;

    .line 34340880
    .line 34340881
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopyRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopyRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340894
    .line 34340895
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopy:Lcom/tkruntime/v8/V8Function;

    .line 34340896
    .line 34340897
    return-void
.end method

.method public registerOnCutEvent(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tkruntime/v8/V8Function;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34340865
    .line 34340866
    const-string v1, "46"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->r(Lcom/tkruntime/v8/V8Object;)Lhtc/a;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mCutComplianceParam:Lhtc/a;

    .line 34340880
    .line 34340881
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncutRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncutRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340894
    .line 34340895
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->oncut:Lcom/tkruntime/v8/V8Function;

    .line 34340896
    .line 34340897
    return-void
.end method

.method public registerOnPasteEvent(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tkruntime/v8/V8Function;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34340865
    .line 34340866
    const-string v1, "48"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->r(Lcom/tkruntime/v8/V8Object;)Lhtc/a;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mPasteComplianceParam:Lhtc/a;

    .line 34340880
    .line 34340881
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340894
    .line 34340895
    iput-object p2, p0, Lcom/tachikoma/core/component/input/TKInput;->onpaste:Lcom/tkruntime/v8/V8Function;

    .line 34340896
    .line 34340897
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->P:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$f;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$f;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->P:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->P:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/input/MenuOptionEditText;->setMenuOptionListener(Lcom/tachikoma/core/component/input/MenuOptionEditText$a;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->R:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    new-instance v0, Lcom/tachikoma/core/component/input/TKInput$g;

    .line 262182
    .line 262183
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/input/TKInput$g;-><init>(Lcom/tachikoma/core/component/input/TKInput;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->R:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "clipboard"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Landroid/content/ClipboardManager;

    .line 262199
    .line 262200
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Q:Landroid/content/ClipboardManager;

    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->R:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 262203
    .line 262204
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    return-void
.end method

.method public setAutoFocus(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->autofocus:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->setFocused(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setAutoResizeLines(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 16842753
    .line 16842754
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->O:I

    .line 16842755
    .line 16842756
    if-lez v0, :cond_0

    .line 16842757
    .line 16842758
    if-le p1, v0, :cond_0

    .line 16842759
    .line 16842760
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 16842761
    .line 16842762
    :cond_0
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/high16 v1, -0x1000000

    .line 16842768
    .line 16842769
    invoke-static {p1, v0, v1}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-nez p1, :cond_1

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 16842790
    .line 16842791
    const-string v2, "7"

    .line 16842792
    .line 16842793
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    if-eqz v1, :cond_2

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842801
    .line 16842802
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method

.method public setCursorColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->c(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public setFocused(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->focused:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->d(Z)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "21"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->L:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842779
    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    add-int/2addr v0, v1

    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->L:Ljava/lang/String;

    .line 16842785
    .line 16842786
    iput-boolean v1, p0, Lcom/tachikoma/core/component/input/TKInput;->X:Z

    .line 16842787
    .line 16842788
    :cond_2
    :goto_0
    return-void
.end method

.method public setFontSize(F)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 16842764
    .line 16842765
    float-to-double v0, v0

    .line 16842766
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    float-to-double v2, p1

    .line 16842771
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide v2

    .line 16842775
    cmp-long v4, v0, v2

    .line 16842776
    .line 16842777
    if-nez v4, :cond_1

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    if-nez v0, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842797
    .line 16842798
    const/4 v1, 0x1

    .line 16842799
    invoke-virtual {v0, v1, p1}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->N:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    add-int/2addr v0, v1

    .line 16842778
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->N:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lptc/h;->f(Ljava/lang/String;)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->U:I

    .line 16842787
    .line 16842788
    iput-boolean v1, p0, Lcom/tachikoma/core/component/input/TKInput;->X:Z

    .line 16842789
    .line 16842790
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "22"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->M:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842779
    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    add-int/2addr v0, v1

    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->M:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-static {p1}, Lptc/h;->g(Ljava/lang/String;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->T:I

    .line 16842791
    .line 16842792
    iput-boolean v1, p0, Lcom/tachikoma/core/component/input/TKInput;->X:Z

    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    return-void
.end method

.method public setIndent(I)V
    .locals 0

    return-void
.end method

.method public setInitialLines(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "55"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mInitialLines:I

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->f(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->h(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->g(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->O:I

    .line 16842753
    .line 16842754
    if-lez p1, :cond_0

    .line 16842755
    .line 16842756
    iget v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 16842757
    .line 16842758
    if-le v0, p1, :cond_0

    .line 16842759
    .line 16842760
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 16842761
    .line 16842762
    :cond_0
    return-void
.end method

.method public setOnCopy(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "43"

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
    sget-object v0, Lusc/a;->h:Lls/x;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->q()Lhtc/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mCopyComplianceParam:Lhtc/a;

    .line 16842782
    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopyRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842787
    .line 16842788
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopyRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842796
    .line 16842797
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopy:Lcom/tkruntime/v8/V8Function;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setOnCut(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "45"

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
    sget-object v0, Lusc/a;->h:Lls/x;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->q()Lhtc/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mCutComplianceParam:Lhtc/a;

    .line 16842782
    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncutRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842787
    .line 16842788
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncutRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842796
    .line 16842797
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oncut:Lcom/tkruntime/v8/V8Function;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setOnFocus(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "30"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onFocus:Lcom/tkruntime/v8/V8Function;

    .line 16842773
    .line 16842774
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setOnKeyPress(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onKeyPress:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842781
    .line 16842782
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/input/MenuOptionEditText;->setOnKeyPressRef(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public setOnPaste(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "47"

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
    sget-object v0, Lusc/a;->h:Lls/x;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->q()Lhtc/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mPasteComplianceParam:Lhtc/a;

    .line 16842782
    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->s()V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842787
    .line 16842788
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842796
    .line 16842797
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onpaste:Lcom/tkruntime/v8/V8Function;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setOnSubmit(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onSubmitRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onSubmitRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onSubmit:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "14"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->placeholder:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 16842771
    .line 16842772
    const-string v2, "4"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16842784
    .line 16842785
    .line 16842786
    :goto_0
    return-void
.end method

.method public setPlaceholderColor(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/high16 v1, -0x1000000

    .line 16842768
    .line 16842769
    invoke-static {p1, v0, v1}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-nez p1, :cond_1

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 16842790
    .line 16842791
    const-string v2, "8"

    .line 16842792
    .line 16842793
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    if-eqz v1, :cond_2

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842801
    .line 16842802
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method

.method public setPlaceholderFontSize(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mHintFontSize:F

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842780
    .line 16842781
    const/4 v1, 0x1

    .line 16842782
    invoke-virtual {v0, v1, p1}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    return-void
.end method

.method public setReadOnly(Z)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17498113
    .line 17498114
    const-string v1, "35"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->readonly:Z

    .line 17498124
    .line 17498125
    if-eqz p1, :cond_1

    .line 17498126
    .line 17498127
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object p1

    .line 17498131
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 17498134
    .line 17498135
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17498136
    .line 17498137
    .line 17498138
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498143
    .line 17498144
    const/4 v0, 0x0

    .line 17498145
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498153
    .line 17498154
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object p1

    .line 17498161
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498162
    .line 17498163
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 17498164
    .line 17498165
    .line 17498166
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/input/a;->e(Landroid/text/method/KeyListener;)V

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498176
    .line 17498177
    const/4 v0, 0x1

    .line 17498178
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextIsSelectable(Z)V

    .line 17498179
    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498187
    .line 17498188
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498198
    .line 17498199
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->Z:Landroid/view/View$OnKeyListener;

    .line 17498200
    .line 17498201
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498209
    .line 17498210
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->a0:Landroid/view/View$OnFocusChangeListener;

    .line 17498211
    .line 17498212
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object p1

    .line 17498219
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498220
    .line 17498221
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->b0:Landroid/widget/TextView$OnEditorActionListener;

    .line 17498222
    .line 17498223
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 17498224
    .line 17498225
    .line 17498226
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498227
    .line 17498228
    iget-object v0, p1, Lcom/tachikoma/core/component/input/a;->f:Landroid/text/method/KeyListener;

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/input/a;->e(Landroid/text/method/KeyListener;)V

    .line 17498231
    .line 17498232
    .line 17498233
    :goto_0
    return-void
.end method

.method public setReturnKeyType(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->i(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 34340865
    .line 34340866
    const-string v1, "63"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 34340877
    .line 34340878
    .line 34340879
    move-result p1

    .line 34340880
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p2

    .line 34340884
    if-nez p2, :cond_1

    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    check-cast p2, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 34340891
    .line 34340892
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 34340903
    .line 34340904
    .line 34340905
    :goto_0
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->takeControlOfPaddingSet(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->text:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-nez p1, :cond_1

    .line 16842766
    .line 16842767
    const-string p1, ""

    .line 16842768
    .line 16842769
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcom/tachikoma/core/component/input/a;->b()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    return-void

    .line 16842782
    :cond_2
    const/4 p1, 0x1

    .line 16842783
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 16842784
    .line 16842785
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->text:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/input/a;->j(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 17498113
    .line 17498114
    const-string v1, "20"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498124
    .line 17498125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 17498129
    .line 17498130
    const-string v2, "10"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v2

    .line 17498136
    if-eqz v2, :cond_1

    .line 17498137
    .line 17498138
    goto :goto_1

    .line 17498139
    :cond_1
    iget-object v2, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498140
    .line 17498141
    const-string v3, "11"

    .line 17498142
    .line 17498143
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v1

    .line 17498147
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498148
    .line 17498149
    if-eq v1, v3, :cond_2

    .line 17498150
    .line 17498151
    check-cast v1, Ljava/lang/Number;

    .line 17498152
    .line 17498153
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result p1

    .line 17498157
    goto :goto_0

    .line 17498158
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    const-string v1, "center"

    .line 17498162
    .line 17498163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v1

    .line 17498167
    if-nez v1, :cond_6

    .line 17498168
    .line 17498169
    const-string v1, "right"

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result p1

    .line 17498175
    if-nez p1, :cond_4

    .line 17498176
    .line 17498177
    iget-boolean p1, v0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 17498178
    .line 17498179
    if-eqz p1, :cond_3

    .line 17498180
    .line 17498181
    const/16 p1, 0x13

    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_3
    const/4 p1, 0x3

    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_4
    iget-boolean p1, v0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 17498187
    .line 17498188
    if-eqz p1, :cond_5

    .line 17498189
    .line 17498190
    const/16 p1, 0x15

    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_5
    const/4 p1, 0x5

    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_6
    iget-boolean p1, v0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 17498196
    .line 17498197
    if-eqz p1, :cond_7

    .line 17498198
    .line 17498199
    const/16 p1, 0x11

    .line 17498200
    .line 17498201
    goto :goto_0

    .line 17498202
    :cond_7
    const/4 p1, 0x1

    .line 17498203
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->k(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setTypes(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "36"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->types:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->k(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->value:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-nez p1, :cond_1

    .line 16842766
    .line 16842767
    const-string p1, ""

    .line 16842768
    .line 16842769
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcom/tachikoma/core/component/input/a;->b()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-eqz v0, :cond_2

    .line 16842780
    .line 16842781
    return-void

    .line 16842782
    :cond_2
    const/4 v0, 0x1

    .line 16842783
    iput-boolean v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842786
    .line 16842787
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->j(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-void
.end method

.method public setmaxlength(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "37"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/tachikoma/core/component/input/TKInput;->maxlength:I

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->g(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setonblur(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onblurRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onblurRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onblur:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setonchange(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onchangeRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onchangeRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onchange:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setonfocus(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onfocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onfocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->onfocus:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setoninput(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oninputRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oninputRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->oninput:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public setreturntype(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    const-string v1, "38"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput;->returntype:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/input/a;->i(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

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
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262170
    .line 262171
    const/16 v1, 0x1b

    .line 262172
    .line 262173
    if-eq v0, v1, :cond_1

    .line 262174
    .line 262175
    const/16 v1, 0x1e

    .line 262176
    .line 262177
    if-eq v0, v1, :cond_1

    .line 262178
    .line 262179
    const/16 v1, 0x19

    .line 262180
    .line 262181
    if-eq v0, v1, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262187
    :goto_1
    return v0
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->Y:Landroid/text/TextWatcher;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->Z:Landroid/view/View$OnKeyListener;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->a0:Landroid/view/View$OnFocusChangeListener;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput;->b0:Landroid/widget/TextView$OnEditorActionListener;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/TKInput;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onfocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onblurRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oninputRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onchangeRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262179
    .line 262180
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncopyRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262184
    .line 262185
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->oncutRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262189
    .line 262190
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262194
    .line 262195
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onSubmitRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262199
    .line 262200
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262204
    .line 262205
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
