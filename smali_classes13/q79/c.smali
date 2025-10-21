.class public final Lq79/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq79/c$b;
    }
.end annotation


# static fields
.field public static final a:Lq79/c$b;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ln3k/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lq79/c$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lq79/c$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lq79/c;->a:Lq79/c$b;

    .line 65543
    .line 65544
    sget-object v0, Lq79/c$a;->b:Lq79/c$a;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v1, "memoize {\n      CdnHostG\u2026HostGroups)\n      }\n    }"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lq79/c;->b:Lls/x;

    .line 65556
    .line 65557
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

.method public static final a()Ln3k/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lq79/c;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ln3k/d;

    return-object v0

    :cond_0
    sget-object v0, Lq79/c;->a:Lq79/c$b;

    invoke-virtual {v0}, Lq79/c$b;->a()Ln3k/d;

    move-result-object v0

    return-object v0
.end method
