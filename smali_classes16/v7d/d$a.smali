.class public final Lv7d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7d/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lv7d/d$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lv7d/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lv7d/d$a;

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
    sget-object v0, Lh3d/v;->a:Lh3d/v;

    .line 262156
    .line 262157
    iget-object v1, p0, Lv7d/d$a;->b:Landroid/app/Activity;

    .line 262158
    .line 262159
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 262160
    .line 262161
    iget-object v3, p0, Lv7d/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/f;->J(Z)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
