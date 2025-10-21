.class public final Liz/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liz/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz/n0;

    invoke-direct {v0}, Liz/n0;-><init>()V

    sput-object v0, Liz/n0;->a:Liz/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Liz/n0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->MERCHANT_INFLOW_SLIDE_DYNAMIC:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262157
    .line 262158
    sget-object v1, Liz/n0$a;->a:Liz/n0$a;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Liz/n0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262157
    .line 262158
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Liz/n0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262157
    .line 262158
    sget-object v1, Liz/n0$b;->b:Liz/n0$b;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
