.class public Lcom/facebook/react/views/textinput/ReactEditText$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/textinput/ReactEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/textinput/ReactEditText$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/textinput/ReactEditText$c;-><init>(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 19070979
    .line 19070980
    if-nez v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, v0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Landroid/text/TextWatcher;

    .line 19071001
    .line 19071002
    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633153
    .line 67633154
    iget-boolean v1, v0, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 67633155
    .line 67633156
    if-nez v1, :cond_0

    .line 67633157
    .line 67633158
    iget-object v0, v0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 67633159
    .line 67633160
    if-eqz v0, :cond_0

    .line 67633161
    .line 67633162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object v0

    .line 67633166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v1

    .line 67633170
    if-eqz v1, :cond_0

    .line 67633171
    .line 67633172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v1

    .line 67633176
    check-cast v1, Landroid/text/TextWatcher;

    .line 67633177
    .line 67633178
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633179
    .line 67633180
    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633153
    .line 67633154
    iget-boolean v1, v0, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 67633155
    .line 67633156
    if-nez v1, :cond_0

    .line 67633157
    .line 67633158
    iget-object v0, v0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 67633159
    .line 67633160
    if-eqz v0, :cond_0

    .line 67633161
    .line 67633162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object v0

    .line 67633166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v1

    .line 67633170
    if-eqz v1, :cond_0

    .line 67633171
    .line 67633172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v1

    .line 67633176
    check-cast v1, Landroid/text/TextWatcher;

    .line 67633177
    .line 67633178
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633179
    .line 67633180
    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$c;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 67633183
    .line 67633184
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->j()V

    .line 67633185
    .line 67633186
    .line 67633187
    return-void
.end method
