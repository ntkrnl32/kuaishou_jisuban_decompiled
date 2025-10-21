.class public final Lde5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde5/e$a;
    }
.end annotation


# static fields
.field public static final a:Lde5/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde5/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde5/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lde5/e;->a:Lde5/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lde5/e;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lde5/e;->a:Lde5/e$a;

    invoke-virtual {v0}, Lde5/e$a;->a()Z

    move-result v0

    return v0
.end method
