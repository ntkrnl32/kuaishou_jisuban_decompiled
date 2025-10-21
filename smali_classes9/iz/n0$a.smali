.class public final Liz/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz/n0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Liz/n0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz/n0$a;

    invoke-direct {v0}, Liz/n0$a;-><init>()V

    sput-object v0, Liz/n0$a;->a:Liz/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 262144
    const-class v0, Liz/n0$a;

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
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
