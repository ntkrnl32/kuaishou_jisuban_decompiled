.class public final synthetic Lckd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lckd/l;


# direct methods
.method public synthetic constructor <init>(Lckd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/j;->b:Lckd/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lckd/j;->b:Lckd/l;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lckd/l;

    .line 262150
    .line 262151
    const-string v2, "4"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v1, v0, Lckd/l;->R:Leqc/f;

    .line 262161
    .line 262162
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lckd/l;->R:Leqc/f;

    .line 262169
    .line 262170
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 262175
    .line 262176
    new-instance v2, Lckd/k;

    .line 262177
    .line 262178
    invoke-direct {v2, v0}, Lckd/k;-><init>(Lckd/l;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    :goto_0
    return-void
.end method
