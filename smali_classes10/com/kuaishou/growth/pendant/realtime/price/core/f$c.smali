.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/realtime/price/core/f$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;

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
    goto :goto_0

    .line 262155
    :cond_0
    const-string v0, "first"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262161
    .line 262162
    return-object v0
.end method
