.class public Lb8d/q$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8d/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb8d/q;


# direct methods
.method public constructor <init>(Lb8d/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/q$a;->b:Lb8d/q;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public u()V
    .locals 5

    .line 262144
    const-class v0, Lb8d/q$a;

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
    new-instance v0, Lis8/x;

    .line 262156
    .line 262157
    iget-object v1, p0, Lb8d/q$a;->b:Lb8d/q;

    .line 262158
    .line 262159
    iget-object v1, v1, Lb8d/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lb8d/q$a;->b:Lb8d/q;

    .line 262165
    .line 262166
    iget-object v1, v1, Lb8d/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-static {v1}, Lndd/t;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    invoke-virtual {v0, v1}, Lis8/x;->a(Z)Lis8/x;

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v1, p0, Lb8d/q$a;->b:Lb8d/q;

    .line 262179
    .line 262180
    iget-object v2, v1, Lb8d/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262181
    .line 262182
    iget-object v1, v1, Lb8d/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    const/4 v3, 0x0

    .line 262185
    sget-object v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 262186
    .line 262187
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->shouldDegrade()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    if-eqz v4, :cond_2

    .line 262192
    .line 262193
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262197
    .line 262198
    :goto_0
    invoke-static {v2, v1, v3, v0, v4}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
