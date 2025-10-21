.class public final Lusf/c;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lusf/c$a;
    }
.end annotation


# static fields
.field public static final a:Lusf/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lusf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lusf/c;->a:Lusf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "GrowthPad"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h()Lusf/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lusf/c;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lusf/c;

    return-object v0

    :cond_0
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    move-result-object v0

    return-object v0
.end method
