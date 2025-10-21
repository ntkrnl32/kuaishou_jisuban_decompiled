.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x2

    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, ""

    .line 262162
    .line 262163
    const-string v3, "99999"

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    invoke-static {v2, v3, v4, v0, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    :cond_1
    const/4 v4, 0x1

    .line 262179
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util$IS_TEST_PACKAGE$2;->invoke()Ljava/lang/Boolean;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
