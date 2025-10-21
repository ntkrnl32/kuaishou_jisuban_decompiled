.class public final Lyff/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyff/k;

.field public static final b:Ltek/u;

.field public static c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lyff/k;

    .line 1
    .line 2
    invoke-direct {v0}, Lyff/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyff/k;->a:Lyff/k;

    .line 6
    .line 7
    sget-object v0, Lyff/i;->b:Lyff/i;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyff/k;->b:Ltek/u;

    .line 14
    .line 15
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

.method public static final b()Lyff/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lyff/k;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lyff/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lyff/k;->a:Lyff/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyff/k;->a()Lyff/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public final a()Lyff/d;
    .locals 2

    .line 0
    const-class v0, Lyff/k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyff/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lyff/k;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyff/d;

    .line 22
    .line 23
    return-object v0
.end method
