.class public Lpkd/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwi/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpkd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpkd/d;


# direct methods
.method public constructor <init>(Lpkd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/d$a;->a:Lpkd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lpkd/d$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/graphics/Rect;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpkd/d$a;->a:Lpkd/d;

    .line 262160
    .line 262161
    iget-object v1, v0, Lpkd/d;->B:Landroid/graphics/Rect;

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Landroid/graphics/Rect;

    .line 262166
    .line 262167
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, v0, Lpkd/d;->B:Landroid/graphics/Rect;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lpkd/d$a;->a:Lpkd/d;

    .line 262173
    .line 262174
    iget-object v0, v0, Lpkd/d;->B:Landroid/graphics/Rect;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 4

    .line 262144
    const-class v0, Lpkd/d$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lpkd/d$a;->a:Lpkd/d;

    .line 262164
    .line 262165
    iget-object v0, v0, Lpkd/d;->v:Lcom/yxcorp/gifshow/detail/a;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->d()Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, -0x1

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 262193
    .line 262194
    .line 262195
    move-result v3

    .line 262196
    if-ne v3, v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    :cond_1
    if-ge v3, v2, :cond_2

    .line 262203
    .line 262204
    return v3

    .line 262205
    :cond_2
    return v1
.end method
