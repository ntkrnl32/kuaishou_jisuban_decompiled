.class public Landroidx/fragment/app/FragmentManagerImpl$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/fragment/app/Fragment$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/fragment/app/a;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a;Z)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->a:Z

    .line 34340868
    .line 34340869
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 65541
    .line 65542
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 65546
    .line 65547
    iget-object v0, v0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->scheduleCommit()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->a:Z

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-virtual {v1, v0, v2, v3, v3}, Landroidx/fragment/app/FragmentManagerImpl;->completeExecute(Landroidx/fragment/app/a;ZZZ)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public d()V
    .locals 7

    .line 262144
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 262154
    .line 262155
    iget-object v3, v3, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262156
    .line 262157
    iget-object v4, v3, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262160
    .line 262161
    .line 262162
    move-result v4

    .line 262163
    :goto_1
    if-ge v1, v4, :cond_2

    .line 262164
    .line 262165
    iget-object v5, v3, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    const/4 v6, 0x0

    .line 262174
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setOnStartEnterTransitionListener(Landroidx/fragment/app/Fragment$e;)V

    .line 262175
    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v6

    .line 262183
    if-eqz v6, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 262192
    .line 262193
    iget-object v3, v1, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262194
    .line 262195
    iget-boolean v4, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->a:Z

    .line 262196
    .line 262197
    xor-int/2addr v0, v2

    .line 262198
    invoke-virtual {v3, v1, v4, v0, v2}, Landroidx/fragment/app/FragmentManagerImpl;->completeExecute(Landroidx/fragment/app/a;ZZZ)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl$m;->c:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
