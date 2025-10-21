.class public final synthetic Lkp0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lkp0/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp0/d;

    invoke-direct {v0}, Lkp0/d;-><init>()V

    sput-object v0, Lkp0/d;->b:Lkp0/d;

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
    const-class v0, Lkp0/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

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
    sget-object v1, Llp0/h;->b:Llp0/h;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Llp0/h;->rr0()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262166
    .line 262167
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-object v1
.end method
