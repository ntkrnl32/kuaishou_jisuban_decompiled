.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/textinput/ReactEditText;

.field public final synthetic c:Lwi/q0;

.field public final synthetic d:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;Lwi/q0;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->d:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->c:Lwi/q0;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 55771136
    and-int/lit16 p1, p2, 0xff

    .line 55771137
    .line 55771138
    const/4 p3, 0x1

    .line 55771139
    if-nez p1, :cond_1

    .line 55771140
    .line 55771141
    if-nez p2, :cond_0

    .line 55771142
    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    return p3

    .line 55771145
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 55771146
    .line 55771147
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->getBlurOnSubmit()Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p1

    .line 55771151
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 55771152
    .line 55771153
    invoke-virtual {v0}, Lcom/facebook/react/views/textinput/ReactEditText;->f()Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->c:Lwi/q0;

    .line 55771158
    .line 55771159
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771160
    .line 55771161
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v1

    .line 55771165
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771166
    .line 55771167
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v1

    .line 55771171
    new-instance v2, Lzj/n;

    .line 55771172
    .line 55771173
    iget-object v3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 55771174
    .line 55771175
    invoke-virtual {v3}, Landroid/widget/EditText;->getId()I

    .line 55771176
    .line 55771177
    .line 55771178
    move-result v3

    .line 55771179
    iget-object v4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 55771180
    .line 55771181
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object v4

    .line 55771185
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v4

    .line 55771189
    invoke-direct {v2, v3, v4}, Lzj/n;-><init>(ILjava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 55771193
    .line 55771194
    .line 55771195
    if-eqz p1, :cond_2

    .line 55771196
    .line 55771197
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 55771198
    .line 55771199
    invoke-virtual {v1}, Lcom/facebook/react/views/textinput/ReactEditText;->clearFocus()V

    .line 55771200
    .line 55771201
    .line 55771202
    :cond_2
    if-nez p1, :cond_5

    .line 55771203
    .line 55771204
    if-nez v0, :cond_3

    .line 55771205
    .line 55771206
    goto :goto_1

    .line 55771207
    :cond_3
    const/4 p1, 0x5

    .line 55771208
    if-eq p2, p1, :cond_5

    .line 55771209
    .line 55771210
    const/4 p1, 0x7

    .line 55771211
    if-ne p2, p1, :cond_4

    .line 55771212
    .line 55771213
    goto :goto_1

    .line 55771214
    :cond_4
    const/4 p3, 0x0

    .line 55771215
    :cond_5
    :goto_1
    return p3
.end method
