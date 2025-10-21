.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;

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
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "PrtpManager#interceptRequestEarnCoinIfNeed : intercept ===> onComplete "

    .line 262160
    .line 262161
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;->b:Lqfk/a;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
