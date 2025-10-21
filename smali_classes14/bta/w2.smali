.class public final Lbta/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbta/w2$a;
    }
.end annotation


# static fields
.field public static final u:Lbta/w2$a;

.field public static v:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbta/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbta/w2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbta/w2;->u:Lbta/w2$a;

    return-void
.end method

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
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbta/w2;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lbta/w2;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbta/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lbta/w2;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lbta/w2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_4

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lbta/w2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    move-object v0, v2

    .line 262176
    :goto_0
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Up()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262183
    .line 262184
    if-ne v2, v0, :cond_4

    .line 262185
    .line 262186
    sget-boolean v0, Lbta/w2;->v:Z

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    return-void

    .line 262191
    :cond_3
    const/4 v0, 0x1

    .line 262192
    sput-boolean v0, Lbta/w2;->v:Z

    .line 262193
    .line 262194
    sget-object v0, Lloh/g;->a:Lloh/g;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lloh/g;->c()Lfek/b;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_4
    sget-object v0, Lloh/g;->a:Lloh/g;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lloh/g;->c()Lfek/b;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262211
    .line 262212
    .line 262213
    :goto_1
    return-void
.end method
