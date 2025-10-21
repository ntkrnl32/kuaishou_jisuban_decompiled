.class public Lwwd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd/a;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lwwd/a;


# direct methods
.method public constructor <init>(Lwwd/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lwwd/a$c;->c:Lwwd/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lwwd/a$c;->b:Ljava/util/ArrayList;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lwwd/a$c;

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "BaseCommentItemAnimator"

    .line 262163
    .line 262164
    const-string v3, "runPendingAnimations() called add run"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lwwd/a$c;->b:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262186
    .line 262187
    iget-object v2, p0, Lwwd/a$c;->c:Lwwd/a;

    .line 262188
    .line 262189
    invoke-virtual {v2, v1}, Lwwd/a;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    iget-object v0, p0, Lwwd/a$c;->b:Ljava/util/ArrayList;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lwwd/a$c;->c:Lwwd/a;

    .line 262199
    .line 262200
    iget-object v0, v0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 262201
    .line 262202
    iget-object v1, p0, Lwwd/a$c;->b:Ljava/util/ArrayList;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
