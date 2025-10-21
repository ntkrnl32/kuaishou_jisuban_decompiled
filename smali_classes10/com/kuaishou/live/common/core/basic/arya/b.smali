.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/common/core/basic/arya/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/b;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/b;->a:Lcom/kuaishou/live/common/core/basic/arya/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldLoadFromSdcard()Z
    .locals 1

    .line 262144
    invoke-static {}, Lme9/i;->v()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
