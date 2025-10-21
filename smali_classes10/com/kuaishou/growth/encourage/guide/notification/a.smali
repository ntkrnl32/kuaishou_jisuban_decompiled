.class public final synthetic Lcom/kuaishou/growth/encourage/guide/notification/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/encourage/guide/notification/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/encourage/guide/notification/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/encourage/guide/notification/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/encourage/guide/notification/a;->b:Lcom/kuaishou/growth/encourage/guide/notification/a;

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
    const-class v0, Lsz0/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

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
    check-cast v1, Ltek/q1;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    sget-object v1, Lsz0/d;->b:Lrz0/c;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    const/4 v3, 0x0

    .line 262165
    invoke-interface {v1, v3}, Lrz0/c;->c(Z)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262169
    .line 262170
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-object v1
.end method
