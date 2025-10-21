.class public Lcom/tachikoma/core/component/input/MenuOptionEditText;
.super Landroid/widget/EditText;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/input/MenuOptionEditText$a;
    }
.end annotation


# instance fields
.field public b:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

.field public c:Z

.field public d:Z

.field public e:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    check-cast v0, Landroid/view/inputmethod/InputConnection;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    new-instance v0, Lhtc/i;

    .line 16842778
    .line 16842779
    iget-object v1, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 16842780
    .line 16842781
    invoke-direct {v0, p1, p0, v1}, Lhtc/i;-><init>(Landroid/view/inputmethod/InputConnection;Landroid/widget/EditText;Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842782
    .line 16842783
    .line 16842784
    move-object p1, v0

    .line 16842785
    :cond_1
    return-object p1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 16842772
    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :pswitch_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->b:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v0}, Lcom/tachikoma/core/component/input/MenuOptionEditText$a;->a()V

    .line 16842780
    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :pswitch_1
    iget-object v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->b:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    invoke-interface {v0}, Lcom/tachikoma/core/component/input/MenuOptionEditText$a;->c()V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :pswitch_2
    iget-object v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->b:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 16842792
    .line 16842793
    if-eqz v0, :cond_1

    .line 16842794
    .line 16842795
    invoke-interface {v0}, Lcom/tachikoma/core/component/input/MenuOptionEditText$a;->b()V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTextContextMenuItem(I)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    return p1

    .line 16842803
    nop

    .line 16842804
    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->d:Z

    .line 17498132
    .line 17498133
    if-eqz v0, :cond_1

    .line 17498134
    .line 17498135
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result p1

    .line 17498139
    return p1

    .line 17498140
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    const/4 v1, 0x1

    .line 17498145
    if-nez v0, :cond_2

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineHeight()I

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v2

    .line 17498155
    mul-int v0, v0, v2

    .line 17498156
    .line 17498157
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v2

    .line 17498161
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    sub-int/2addr v2, v3

    .line 17498166
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v3

    .line 17498170
    sub-int/2addr v2, v3

    .line 17498171
    if-le v0, v2, :cond_3

    .line 17498172
    .line 17498173
    iput-boolean v1, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->c:Z

    .line 17498174
    .line 17498175
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v0

    .line 17498179
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498180
    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_2
    if-ne v0, v1, :cond_3

    .line 17498184
    .line 17498185
    iget-boolean v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->c:Z

    .line 17498186
    .line 17498187
    if-eqz v0, :cond_3

    .line 17498188
    .line 17498189
    const/4 v0, 0x0

    .line 17498190
    iput-boolean v0, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->c:Z

    .line 17498191
    .line 17498192
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v1

    .line 17498196
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result p1

    .line 17498203
    return p1
.end method

.method public setIsSingleLine(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMenuOptionListener(Lcom/tachikoma/core/component/input/MenuOptionEditText$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->b:Lcom/tachikoma/core/component/input/MenuOptionEditText$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnKeyPressRef(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/MenuOptionEditText;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 16842753
    .line 16842754
    return-void
.end method
