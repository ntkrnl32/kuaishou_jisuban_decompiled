.class public final synthetic Llr0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Llr0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llr0/c;

    invoke-direct {v0}, Llr0/c;-><init>()V

    sput-object v0, Llr0/c;->b:Llr0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    sget-object v0, Llr0/d;->f:Llr0/d;

    .line 262145
    .line 262146
    const-class v0, Llr0/d;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "8"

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
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 262163
    .line 262164
    sget-object v3, Llr0/b;->b:Llr0/b;

    .line 262165
    .line 262166
    const-string v4, "media_analyse_result"

    .line 262167
    .line 262168
    invoke-direct {v1, v4, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-object v1
.end method
