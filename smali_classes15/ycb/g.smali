.class public final Lycb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lycb/g$a;
    }
.end annotation


# static fields
.field public static final a:Lycb/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lycb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lycb/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lycb/g;->a:Lycb/g$a;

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

.method public static final a(Ljava/lang/String;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lycb/g;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lycb/g;->a:Lycb/g$a;

    invoke-virtual {v0, p0, p1}, Lycb/g$a;->b(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
