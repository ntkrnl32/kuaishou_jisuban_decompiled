.class public Lm7d/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/b;


# direct methods
.method public constructor <init>(Lm7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/b$a;->b:Lm7d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 262144
    const-class v0, Lm7d/b$a;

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
    iget-object v0, p0, Lm7d/b$a;->b:Lm7d/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    iget-object v0, p0, Lm7d/b$a;->b:Lm7d/b;

    .line 262169
    .line 262170
    iget-object v0, v0, Lm7d/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const v1, 0x6bf6e6ee

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Lsyh/u;

    .line 262184
    .line 262185
    iget-object v2, p0, Lm7d/b$a;->b:Lm7d/b;

    .line 262186
    .line 262187
    iget-object v3, v2, Lm7d/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262190
    .line 262191
    iget-boolean v4, v2, Lm7d/b;->y:Z

    .line 262192
    .line 262193
    iget-object v2, v2, Lm7d/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    invoke-interface {v1, v3, v0, v4, v2}, Lsyh/u;->c(Lcom/kwai/framework/model/feed/BaseFeed;IZZ)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    return-void
.end method
