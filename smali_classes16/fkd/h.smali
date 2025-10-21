.class public Lfkd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;

.field public final synthetic e:Lfkd/i;


# direct methods
.method public constructor <init>(Lfkd/i;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lfkd/h;->e:Lfkd/i;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lfkd/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 67108867
    .line 67108868
    iput p3, p0, Lfkd/h;->c:I

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lfkd/h;->d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 262144
    const-class v0, Lfkd/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfkd/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lfkd/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262173
    .line 262174
    iget v1, p0, Lfkd/h;->c:I

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lfkd/h;->d:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;

    .line 262181
    .line 262182
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;->mEnableShrinkUnchanged:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    iget-object v0, p0, Lfkd/h;->e:Lfkd/i;

    .line 262187
    .line 262188
    iget v1, p0, Lfkd/h;->c:I

    .line 262189
    .line 262190
    neg-int v1, v1

    .line 262191
    iget-object v3, p0, Lfkd/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262192
    .line 262193
    new-instance v4, Lfkd/g;

    .line 262194
    .line 262195
    invoke-direct {v4, v3}, Lfkd/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v4}, Lfkd/i;->Je(ILfkd/i$c;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    return v2
.end method
