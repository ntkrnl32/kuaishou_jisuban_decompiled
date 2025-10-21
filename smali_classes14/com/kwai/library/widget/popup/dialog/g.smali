.class public final synthetic Lcom/kwai/library/widget/popup/dialog/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/g;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/g;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 262147
    .line 262148
    sget v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;->r:I

    .line 262149
    .line 262150
    iget v2, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 262151
    .line 262152
    const/4 v3, -0x1

    .line 262153
    if-le v2, v3, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    iget-object v2, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 262157
    .line 262158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-lez v2, :cond_1

    .line 262163
    .line 262164
    iget-object v2, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Ljava/lang/Integer;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v2, -0x1

    .line 262179
    :goto_0
    if-gez v2, :cond_2

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    new-instance v3, Lbea/h;

    .line 262183
    .line 262184
    invoke-direct {v3, v0, v2}, Lbea/h;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;I)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 262188
    .line 262189
    .line 262190
    :goto_1
    return-void
.end method
