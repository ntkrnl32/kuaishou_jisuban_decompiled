.class public final Ltwf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final a:Ltwf/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwf/f;

    invoke-direct {v0}, Ltwf/f;-><init>()V

    sput-object v0, Ltwf/f;->a:Ltwf/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 17367040
    const-class v0, Ltwf/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 p1, 0x0

    .line 17367057
    new-array p1, p1, [Ljava/lang/Object;

    .line 17367058
    .line 17367059
    const-string v0, "handleRemoteViewClick"

    .line 17367060
    .line 17367061
    const-string v1, "request router complete"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1, p1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
