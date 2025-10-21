.class public final synthetic Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->Ln()Ljava/lang/String;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;->INSTANCE:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkbg/o0;

    const/4 v1, 0x1

    const-string v3, "getTopPageSuffix"

    const-string v4, "getTopPageSuffix()Ljava/lang/String;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lkbg/o0;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;->invoke(Lkbg/o0;)Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public final invoke(Lkbg/o0;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$getTopPageSuffix$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "p0"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1}, Lkbg/o0;->Ln()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method
