.class public Lcld/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/r;


# direct methods
.method public constructor <init>(Lcld/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/r$c;->a:Lcld/r;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 5

    .line 262144
    const-class v0, Lcld/r$c;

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
    iget-object v0, p0, Lcld/r$c;->a:Lcld/r;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcld/r;->W:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_4

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput-boolean v1, v0, Lcld/r;->W:Z

    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v2, Lcld/r;

    .line 262168
    .line 262169
    const-string v3, "5"

    .line 262170
    .line 262171
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    iget-object v2, v0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    :goto_0
    if-ge v1, v2, :cond_3

    .line 262185
    .line 262186
    iget-object v3, v0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262187
    .line 262188
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    instance-of v4, v3, Lxkd/b;

    .line 262193
    .line 262194
    if-eqz v4, :cond_2

    .line 262195
    .line 262196
    check-cast v3, Lxkd/b;

    .line 262197
    .line 262198
    invoke-interface {v3}, Lxkd/f;->d()V

    .line 262199
    .line 262200
    .line 262201
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    :goto_1
    iget-object v0, p0, Lcld/r$c;->a:Lcld/r;

    .line 262205
    .line 262206
    iget-object v0, v0, Lcld/r;->B:Lzkd/c;

    .line 262207
    .line 262208
    const/16 v1, 0xd

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Lzkd/c;->b(I)V

    .line 262211
    .line 262212
    .line 262213
    :cond_4
    iget-object v0, p0, Lcld/r$c;->a:Lcld/r;

    .line 262214
    .line 262215
    iget-object v0, v0, Lcld/r;->V:Lvkd/e;

    .line 262216
    .line 262217
    const-string v1, "refreshComplete"

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Lvkd/e;->b(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
