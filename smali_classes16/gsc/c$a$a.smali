.class public Lgsc/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsc/c$a;->b(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lgsc/c$a;


# direct methods
.method public constructor <init>(Lgsc/c$a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgsc/c$a$a;->c:Lgsc/c$a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgsc/c$a$a;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    const-class v0, Lgsc/c$a$a;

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
    iget-object v0, p0, Lgsc/c$a$a;->c:Lgsc/c$a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lgsc/c$a;->c:Lgsc/c;

    .line 262158
    .line 262159
    iget-boolean v1, v0, Lgsc/c;->f:Z

    .line 262160
    .line 262161
    if-nez v1, :cond_7

    .line 262162
    .line 262163
    iget-object v1, p0, Lgsc/c$a$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lgsc/c;

    .line 262169
    .line 262170
    const-string v3, "3"

    .line 262171
    .line 262172
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v2, v0, Lgsc/c;->g:Lgsc/b;

    .line 262180
    .line 262181
    if-nez v2, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    if-nez v2, :cond_3

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    invoke-virtual {v0, v2}, Lgsc/c;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-nez v3, :cond_4

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_4
    invoke-virtual {v0, v2, v3}, Lgsc/c;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    if-nez v3, :cond_5

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_5
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    if-ltz v1, :cond_7

    .line 262210
    .line 262211
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    if-lt v1, v2, :cond_6

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_6
    iget v2, v0, Lgsc/c;->k:I

    .line 262219
    .line 262220
    if-eq v2, v1, :cond_7

    .line 262221
    .line 262222
    iput v1, v0, Lgsc/c;->k:I

    .line 262223
    .line 262224
    iget-object v0, v0, Lgsc/c;->g:Lgsc/b;

    .line 262225
    .line 262226
    invoke-interface {v0, v1}, Lgsc/b;->onSnap(I)V

    .line 262227
    .line 262228
    .line 262229
    :cond_7
    :goto_0
    return-void
.end method
