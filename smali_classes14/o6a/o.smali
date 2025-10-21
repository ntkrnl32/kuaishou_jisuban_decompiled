.class public final synthetic Lo6a/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic c:Lm7a/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;Lm7a/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a/o;->b:Lcom/kwai/library/groot/api/preinflater/c;

    iput-object p2, p0, Lo6a/o;->c:Lm7a/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lo6a/o;->b:Lcom/kwai/library/groot/api/preinflater/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lo6a/o;->c:Lm7a/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    :goto_0
    iget-object v3, v0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 262150
    .line 262151
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 262152
    .line 262153
    .line 262154
    move-result v3

    .line 262155
    if-ge v2, v3, :cond_1

    .line 262156
    .line 262157
    iget-object v3, v0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 262158
    .line 262159
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    check-cast v3, Lo6a/f;

    .line 262164
    .line 262165
    iget-boolean v4, v3, Lo6a/f;->b:Z

    .line 262166
    .line 262167
    if-eqz v4, :cond_0

    .line 262168
    .line 262169
    const/4 v4, 0x1

    .line 262170
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/library/groot/api/preinflater/c;->n(Lo6a/f;ILm7a/f;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262177
    .line 262178
    return-object v0
.end method
