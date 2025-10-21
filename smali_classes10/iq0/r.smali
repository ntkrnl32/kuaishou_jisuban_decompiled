.class public final Liq0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Liq0/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/r;

    invoke-direct {v0}, Liq0/r;-><init>()V

    sput-object v0, Liq0/r;->b:Liq0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Liq0/r;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Liq0/p;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
