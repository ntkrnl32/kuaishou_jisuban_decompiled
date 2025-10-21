.class public final Ll58/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll58/i;

.field public static b:I

.field public static c:I

.field public static d:Z

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ll58/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ll58/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ll58/i;->a:Ll58/i;

    .line 65542
    .line 65543
    sget-object v0, Ll58/b;->b:Ll58/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ll58/i;->e:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Ll58/i;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "HotStartPersonalTab"

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
