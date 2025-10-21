.class public Lepe/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lepe/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepe/n;


# direct methods
.method public constructor <init>(Lepe/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/n$b;->b:Lepe/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    const-class v0, Lepe/n$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lepe/n$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    const/4 v0, 0x2

    .line 17367066
    if-le p1, v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lepe/n$b;->b:Lepe/n;

    .line 17367069
    .line 17367070
    iget-boolean v1, p1, Lepe/n;->H:Z

    .line 17367071
    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    const/4 v0, 0x1

    .line 17367075
    :cond_1
    iput v0, p1, Lepe/n;->G:I

    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method
