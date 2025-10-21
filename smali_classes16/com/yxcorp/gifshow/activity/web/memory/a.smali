.class public final synthetic Lcom/yxcorp/gifshow/activity/web/memory/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/activity/web/memory/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/activity/web/memory/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/web/memory/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/activity/web/memory/a;->b:Lcom/yxcorp/gifshow/activity/web/memory/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 262144
    sget-object v0, Le3d/a;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-class v1, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v3, "opt4TabWebViewMemConfig"

    .line 262154
    .line 262155
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;

    .line 262160
    .line 262161
    return-object v0
.end method
