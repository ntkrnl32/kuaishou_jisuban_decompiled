.class public Lcid/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/j;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcid/j;


# direct methods
.method public constructor <init>(Lcid/j;Ljava/util/ArrayList;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcid/j$c;->c:Lcid/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcid/j$c;->b:Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Lcid/j$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "BaseRecyclerItemAnimator"

    .line 262160
    .line 262161
    const-string v1, "runPendingAnimations() called add run"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcid/j$c;->b:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_3

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262183
    .line 262184
    iget-object v2, p0, Lcid/j$c;->c:Lcid/j;

    .line 262185
    .line 262186
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    const-class v3, Lcid/j;

    .line 262190
    .line 262191
    const-string v4, "6"

    .line 262192
    .line 262193
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    if-eqz v3, :cond_2

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262201
    .line 262202
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    iget-object v5, v2, Lcid/j;->o:Ljava/util/ArrayList;

    .line 262207
    .line 262208
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    iget-object v5, v2, Lcid/j;->o:Ljava/util/ArrayList;

    .line 262212
    .line 262213
    invoke-virtual {v2, v1, v3, v4, v5}, Lcid/j;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_3
    iget-object v0, p0, Lcid/j$c;->b:Ljava/util/ArrayList;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lcid/j$c;->c:Lcid/j;

    .line 262227
    .line 262228
    iget-object v0, v0, Lcid/j;->l:Ljava/util/ArrayList;

    .line 262229
    .line 262230
    iget-object v1, p0, Lcid/j$c;->b:Ljava/util/ArrayList;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    return-void
.end method
