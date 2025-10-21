.class public final Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->ro(IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIZ)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->c:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    iput p3, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->d:I

    iput p4, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->e:I

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;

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
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget v1, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->b:I

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->c:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262162
    .line 262163
    iget v3, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->d:I

    .line 262164
    .line 262165
    iget v4, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->e:I

    .line 262166
    .line 262167
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->f:Z

    .line 262168
    .line 262169
    iget-object v6, v2, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v6

    .line 262178
    invoke-interface {v0, v6}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v6

    .line 262182
    invoke-interface {v0, v1, v6}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-instance v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;

    .line 262187
    .line 262188
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;-><init>(IIZLcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
