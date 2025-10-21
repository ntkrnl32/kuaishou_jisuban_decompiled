.class public final Lhk8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhk8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhk8/b;

    invoke-direct {v0}, Lhk8/b;-><init>()V

    sput-object v0, Lhk8/b;->a:Lhk8/b;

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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lhk8/b;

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
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "bizIdentity"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const/4 v0, 0x2

    .line 17104917
    const-string v1, "#"

    .line 17104918
    .line 17104919
    const/4 v2, 0x0

    .line 17104920
    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method
