.class public final synthetic Lrpi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/q;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 51249152
    iget-object p1, p0, Lrpi/q;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 51249153
    .line 51249154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 51249158
    .line 51249159
    const-string v1, "18"

    .line 51249160
    .line 51249161
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object v0

    .line 51249165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249166
    .line 51249167
    const/4 v2, 0x0

    .line 51249168
    const/4 v3, 0x1

    .line 51249169
    if-eq v0, v1, :cond_0

    .line 51249170
    .line 51249171
    check-cast v0, Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p2

    .line 51249177
    goto :goto_1

    .line 51249178
    :cond_0
    const/4 v0, 0x4

    .line 51249179
    if-eq p2, v0, :cond_2

    .line 51249180
    .line 51249181
    invoke-static {}, Ln5k/d;->n()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v0

    .line 51249185
    if-eqz v0, :cond_1

    .line 51249186
    .line 51249187
    const/16 v0, 0x32

    .line 51249188
    .line 51249189
    if-ne p2, v0, :cond_1

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 p2, 0x0

    .line 51249193
    goto :goto_1

    .line 51249194
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 51249195
    :goto_1
    if-eqz p2, :cond_3

    .line 51249196
    .line 51249197
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p2

    .line 51249201
    if-ne p2, v3, :cond_3

    .line 51249202
    .line 51249203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->E()V

    .line 51249204
    .line 51249205
    .line 51249206
    const/4 v2, 0x1

    .line 51249207
    :cond_3
    return v2
.end method
