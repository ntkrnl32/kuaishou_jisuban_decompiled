.class public final synthetic Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lkbg/o0;",
        "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkbg/o0;

    const/4 v1, 0x1

    const-string v3, "getContentPackageOnLeave"

    const-string v4, "getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "p0"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-interface {p1}, Lkbg/o0;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lkbg/o0;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getContentPackageOnLeave$1;->invoke(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
