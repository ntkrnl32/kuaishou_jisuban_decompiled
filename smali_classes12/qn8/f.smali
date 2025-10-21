.class public final Lqn8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqn8/f$a;
    }
.end annotation


# static fields
.field public static final a:Lqn8/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqn8/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqn8/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqn8/f;->a:Lqn8/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Z)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lqn8/f;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lqn8/f;->a:Lqn8/f$a;

    invoke-virtual {v0, p0}, Lqn8/f$a;->a(Z)I

    return p0
.end method
