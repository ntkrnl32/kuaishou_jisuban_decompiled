.class public final Lsg8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lsg8/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsg8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsg8/a;->a:Lsg8/a$a;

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

.method public static final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lsg8/a;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lsg8/a;->a:Lsg8/a$a;

    invoke-virtual {v0}, Lsg8/a$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
