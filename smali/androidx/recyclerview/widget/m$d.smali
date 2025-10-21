.class public Landroidx/recyclerview/widget/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/m;->u(Landroidx/recyclerview/widget/m$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/m$g;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;Landroidx/recyclerview/widget/m$g;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/recyclerview/widget/m$d;->b:Landroidx/recyclerview/widget/m$g;

    .line 52363267
    .line 52363268
    iput p3, p0, Landroidx/recyclerview/widget/m$d;->c:I

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262147
    .line 262148
    if-eqz v0, :cond_2

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_2

    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->b:Landroidx/recyclerview/widget/m$g;

    .line 262157
    .line 262158
    iget-boolean v1, v0, Landroidx/recyclerview/widget/m$g;->l:Z

    .line 262159
    .line 262160
    if-nez v1, :cond_2

    .line 262161
    .line 262162
    iget-object v0, v0, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    const/4 v1, -0x1

    .line 262169
    if-eq v0, v1, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 262172
    .line 262173
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-eqz v0, :cond_0

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->t(Landroidx/recyclerview/widget/RecyclerView$l$a;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-nez v0, :cond_1

    .line 262187
    .line 262188
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->q()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_1

    .line 262195
    .line 262196
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 262197
    .line 262198
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 262199
    .line 262200
    iget-object v1, p0, Landroidx/recyclerview/widget/m$d;->b:Landroidx/recyclerview/widget/m$g;

    .line 262201
    .line 262202
    iget-object v1, v1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262203
    .line 262204
    iget v2, p0, Landroidx/recyclerview/widget/m$d;->c:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/m$e;->A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/m$d;->d:Landroidx/recyclerview/widget/m;

    .line 262211
    .line 262212
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262213
    .line 262214
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    :goto_0
    return-void
.end method
