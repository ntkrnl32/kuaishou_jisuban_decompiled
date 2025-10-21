.class public Lcid/j$a;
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
    iput-object p1, p0, Lcid/j$a;->c:Lcid/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcid/j$a;->b:Ljava/util/ArrayList;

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
    .locals 8

    .line 262144
    const-class v0, Lcid/j$a;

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
    const-string v1, "runPendingAnimations() called move run"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcid/j$a;->b:Ljava/util/ArrayList;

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
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lcid/j$h;

    .line 262183
    .line 262184
    iget-object v2, p0, Lcid/j$a;->c:Lcid/j;

    .line 262185
    .line 262186
    iget-object v3, v1, Lcid/j$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262187
    .line 262188
    iget v4, v1, Lcid/j$h;->b:I

    .line 262189
    .line 262190
    iget v5, v1, Lcid/j$h;->c:I

    .line 262191
    .line 262192
    iget v6, v1, Lcid/j$h;->d:I

    .line 262193
    .line 262194
    iget v7, v1, Lcid/j$h;->e:I

    .line 262195
    .line 262196
    invoke-virtual/range {v2 .. v7}, Lcid/j;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    iget-object v0, p0, Lcid/j$a;->b:Ljava/util/ArrayList;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcid/j$a;->c:Lcid/j;

    .line 262206
    .line 262207
    iget-object v0, v0, Lcid/j;->m:Ljava/util/ArrayList;

    .line 262208
    .line 262209
    iget-object v1, p0, Lcid/j$a;->b:Ljava/util/ArrayList;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method
