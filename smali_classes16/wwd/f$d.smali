.class public final Lwwd/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwd/f;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwwd/a$i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lwwd/f;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lwwd/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lwwd/a$i;",
            ">;",
            "Lwwd/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwwd/f$d;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lwwd/f$d;->c:Lwwd/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lwwd/f$d;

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
    const-string v2, "CommentItemAnimator"

    .line 262163
    .line 262164
    const-string v3, "runPendingAnimations() called move run"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lwwd/f$d;->b:Ljava/util/ArrayList;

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
    check-cast v1, Lwwd/a$i;

    .line 262186
    .line 262187
    iget-object v2, p0, Lwwd/f$d;->c:Lwwd/f;

    .line 262188
    .line 262189
    iget-object v3, v1, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262190
    .line 262191
    iget v4, v1, Lwwd/a$i;->b:I

    .line 262192
    .line 262193
    iget v5, v1, Lwwd/a$i;->c:I

    .line 262194
    .line 262195
    iget v6, v1, Lwwd/a$i;->d:I

    .line 262196
    .line 262197
    iget v7, v1, Lwwd/a$i;->e:I

    .line 262198
    .line 262199
    invoke-virtual/range {v2 .. v7}, Lwwd/a;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    iget-object v0, p0, Lwwd/f$d;->b:Ljava/util/ArrayList;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lwwd/f$d;->c:Lwwd/f;

    .line 262209
    .line 262210
    iget-object v0, v0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 262211
    .line 262212
    iget-object v1, p0, Lwwd/f$d;->b:Ljava/util/ArrayList;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    return-void
.end method
