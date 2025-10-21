.class public final Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/router/RouterConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kuaishou/merchant/api/router/FragmentConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;

    invoke-direct {v0}, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;->INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;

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
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;->invoke()Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
