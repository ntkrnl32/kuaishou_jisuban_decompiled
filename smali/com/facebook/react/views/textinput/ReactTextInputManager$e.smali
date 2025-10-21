.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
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
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->e:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 38600705
    .line 38600706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 38600710
    .line 38600711
    invoke-virtual {p2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object p1

    .line 38600715
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 38600716
    .line 38600717
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600718
    .line 38600719
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object p1

    .line 38600723
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600724
    .line 38600725
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p1

    .line 38600729
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600730
    .line 38600731
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 10

    .line 67633152
    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    .line 67633153
    .line 67633154
    if-ne p3, p1, :cond_0

    .line 67633155
    .line 67633156
    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    .line 67633157
    .line 67633158
    if-eq p3, p2, :cond_1

    .line 67633159
    .line 67633160
    :cond_0
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633161
    .line 67633162
    invoke-virtual {p3}, Landroid/widget/EditText;->getId()I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v0

    .line 67633166
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 67633167
    .line 67633168
    const/4 v4, 0x0

    .line 67633169
    const/4 v5, 0x0

    .line 67633170
    const/4 v6, 0x0

    .line 67633171
    const/4 v7, 0x0

    .line 67633172
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633173
    .line 67633174
    invoke-virtual {p3}, Landroid/widget/EditText;->getWidth()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v8

    .line 67633178
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633179
    .line 67633180
    invoke-virtual {p3}, Landroid/widget/EditText;->getHeight()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result v9

    .line 67633184
    move v2, p1

    .line 67633185
    move v3, p2

    .line 67633186
    invoke-static/range {v0 .. v9}, Ltj/c;->l(ILcom/facebook/react/views/scroll/ScrollEventType;IIFFIIII)Ltj/c;

    .line 67633187
    .line 67633188
    .line 67633189
    move-result-object p3

    .line 67633190
    iget-object p4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 67633191
    .line 67633192
    invoke-virtual {p4, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 67633193
    .line 67633194
    .line 67633195
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    .line 67633196
    .line 67633197
    iput p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    .line 67633198
    .line 67633199
    :cond_1
    return-void
.end method
