.class public final synthetic Lha0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lha0/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lha0/b;

    invoke-direct {v0}, Lha0/b;-><init>()V

    sput-object v0, Lha0/b;->b:Lha0/b;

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
    sget-object v0, Lha0/c;->a:Lha0/c;

    .line 262145
    .line 262146
    const-class v0, Lha0/c;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "4"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/String;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v1, "adHbFeedSwitch"

    .line 262163
    .line 262164
    const-string v3, "Hornbill_Feed_Detail"

    .line 262165
    .line 262166
    invoke-static {v1, v3}, Lndd/t;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v3, "getValidHbSceneByKey(KEY\u2026CH, AdAnchor.FEED_DETAIL)"

    .line 262171
    .line 262172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-object v1
.end method
