.class public final synthetic Lcom/yxcorp/gifshow/autoplay/listener/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/autoplay/listener/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/autoplay/listener/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/autoplay/listener/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/autoplay/listener/a;->b:Lcom/yxcorp/gifshow/autoplay/listener/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Lxkd/r;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    const/16 v3, 0xa

    .line 262163
    .line 262164
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-object v1
.end method
