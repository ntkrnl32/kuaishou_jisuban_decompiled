.class public final Lop4/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lop4/k$a;
    }
.end annotation


# static fields
.field public static final a:Lop4/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop4/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lop4/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lop4/k;->a:Lop4/k$a;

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

.method public static final a(Landroid/app/Activity;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lop4/k;

    const-string v1, "7"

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    invoke-virtual {v0, p0, p1}, Lop4/k$a;->d(Landroid/app/Activity;I)Z

    move-result p0

    return p0
.end method
