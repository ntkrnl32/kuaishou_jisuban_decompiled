.class public Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/edittext/DelKeyEventEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/edittext/DelKeyEventEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;->a:Lcom/kwai/library/widget/edittext/DelKeyEventEditText;

    .line 51052545
    .line 51052546
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    if-ne p1, v0, :cond_1

    .line 33882114
    .line 33882115
    if-nez p2, :cond_1

    .line 33882116
    .line 33882117
    new-instance p1, Landroid/view/KeyEvent;

    .line 33882118
    .line 33882119
    const/4 p2, 0x0

    .line 33882120
    const/16 v1, 0x43

    .line 33882121
    .line 33882122
    invoke-direct {p1, p2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    if-eqz p1, :cond_0

    .line 33882130
    .line 33882131
    new-instance p1, Landroid/view/KeyEvent;

    .line 33882132
    .line 33882133
    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_0

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_0
    const/4 v0, 0x0

    .line 33882144
    :goto_0
    return v0

    .line 33882145
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;->a:Lcom/kwai/library/widget/edittext/DelKeyEventEditText;

    .line 16777217
    .line 16777218
    iget-object v1, v0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->i:Landroid/view/View$OnKeyListener;

    .line 16777219
    .line 16777220
    if-eqz v1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v2

    .line 16777226
    invoke-interface {v1, v0, v2, p1}, Landroid/view/View$OnKeyListener;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    return p1
.end method
