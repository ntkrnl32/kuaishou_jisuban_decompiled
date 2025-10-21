.class public final synthetic Lcom/yxcorp/gifshow/follow/common/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/util/d;->b:Lcom/yxcorp/gifshow/follow/common/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367041
    .line 17367042
    sget-object v0, Lgef/q;->a:Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class v0, Lgef/q;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "7"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v0, v1, :cond_0

    .line 17367056
    .line 17367057
    check-cast v0, Ljava/lang/Number;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17367065
    .line 17367066
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v0

    .line 17367086
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    const/4 v2, 0x0

    .line 17367091
    invoke-static {p1, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    return-object p1
.end method
