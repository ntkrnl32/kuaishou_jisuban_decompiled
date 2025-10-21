.class public Lbgd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

.field public u:Ljava/lang/String;

.field public v:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbgd/b;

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
    const-string v0, "RELATION_USER_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbgd/b;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262164
    .line 262165
    const-string v0, "RELATION_AGGREGATE_QUERY_URL"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lbgd/b;->u:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbgd/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lbgd/b;->v:Lvbg/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lbgd/b$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lbgd/b$a;-><init>(Lbgd/b;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lbgd/b;->v:Lvbg/a;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lbgd/b;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lbgd/b;->v:Lvbg/a;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
