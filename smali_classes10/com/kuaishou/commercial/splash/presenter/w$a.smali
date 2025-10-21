.class public Lcom/kuaishou/commercial/splash/presenter/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbj0/j3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/w;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/w$a;->a:Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w$a;->a:Lcom/kuaishou/commercial/splash/presenter/w;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasFeedActionItemShown:Z

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasFeedActionItemShown:Z

    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
