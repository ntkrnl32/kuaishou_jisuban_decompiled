.class public final synthetic Lvda/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 33882112
    iget-object p1, p0, Lvda/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882113
    .line 33882114
    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882115
    .line 33882116
    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    sget-object v0, Lacj/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$j;

    .line 33882121
    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    invoke-interface {v0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$j;->onTouch(Landroid/view/MotionEvent;)V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_0
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/Popup;->O(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result v0

    .line 33882131
    const/4 v1, 0x0

    .line 33882132
    const/4 v2, 0x1

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    goto :goto_1

    .line 33882136
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->l:Z

    .line 33882137
    .line 33882138
    if-nez v0, :cond_3

    .line 33882139
    .line 33882140
    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882141
    .line 33882142
    iget-boolean v3, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 33882143
    .line 33882144
    if-eqz v3, :cond_3

    .line 33882145
    .line 33882146
    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 33882147
    .line 33882148
    if-nez v0, :cond_2

    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p2

    .line 33882155
    if-nez p2, :cond_4

    .line 33882156
    .line 33882157
    const/4 p2, 0x2

    .line 33882158
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->n(I)V

    .line 33882159
    .line 33882160
    .line 33882161
    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882162
    .line 33882163
    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->i:Z

    .line 33882164
    .line 33882165
    xor-int/lit8 v1, p1, 0x1

    .line 33882166
    .line 33882167
    goto :goto_1

    .line 33882168
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 33882169
    :cond_4
    :goto_1
    return v1
.end method
