.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 38600704
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->e:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 38600705
    .line 38600706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    const/4 p1, 0x0

    .line 38600710
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->c:I

    .line 38600711
    .line 38600712
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->d:I

    .line 38600713
    .line 38600714
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 38600715
    .line 38600716
    invoke-virtual {p2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 38600721
    .line 38600722
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600723
    .line 38600724
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p1

    .line 38600728
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600729
    .line 38600730
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p1

    .line 38600734
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600735
    .line 38600736
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/EditText;->getWidth()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/widget/EditText;->getHeight()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    add-int/2addr v0, v1

    .line 262181
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    add-int/2addr v0, v1

    .line 262188
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    add-int/2addr v1, v2

    .line 262205
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262206
    .line 262207
    invoke-virtual {v2}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    .line 262208
    .line 262209
    .line 262210
    move-result v2

    .line 262211
    add-int/2addr v1, v2

    .line 262212
    :cond_0
    iget v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->c:I

    .line 262213
    .line 262214
    if-ne v0, v2, :cond_1

    .line 262215
    .line 262216
    iget v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->d:I

    .line 262217
    .line 262218
    if-eq v1, v2, :cond_2

    .line 262219
    .line 262220
    :cond_1
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->d:I

    .line 262221
    .line 262222
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->c:I

    .line 262223
    .line 262224
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262225
    .line 262226
    new-instance v3, Lzj/b;

    .line 262227
    .line 262228
    iget-object v4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$d;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 262229
    .line 262230
    invoke-virtual {v4}, Landroid/widget/EditText;->getId()I

    .line 262231
    .line 262232
    .line 262233
    move-result v4

    .line 262234
    int-to-float v0, v0

    .line 262235
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    int-to-float v1, v1

    .line 262240
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262241
    .line 262242
    .line 262243
    move-result v1

    .line 262244
    invoke-direct {v3, v4, v0, v1}, Lzj/b;-><init>(IFF)V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262248
    .line 262249
    .line 262250
    :cond_2
    return-void
.end method
