.class public final Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$a;

.field public static final serialVersionUID:J = -0x641a500d3ac4f2d8L


# instance fields
.field public mItemHeightRate:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemHeightRate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 262165
    .line 262166
    return-void
.end method
