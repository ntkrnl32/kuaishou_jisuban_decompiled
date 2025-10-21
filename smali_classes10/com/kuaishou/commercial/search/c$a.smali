.class public Lcom/kuaishou/commercial/search/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/c$a;->b:Lcom/kuaishou/commercial/search/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/c$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/c$a;->b:Lcom/kuaishou/commercial/search/c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lcom/kuaishou/commercial/search/c;->y:Z

    .line 262159
    .line 262160
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/c$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/c$a;->b:Lcom/kuaishou/commercial/search/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/kuaishou/commercial/search/c;->y:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/kuaishou/commercial/search/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262161
    .line 262162
    invoke-static {v0}, Lg80/t;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/commercial/search/c$a;->b:Lcom/kuaishou/commercial/search/c;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/kuaishou/commercial/search/c;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const/4 v1, 0x2

    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method
