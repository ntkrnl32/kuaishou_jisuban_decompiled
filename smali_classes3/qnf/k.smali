.class public Lqnf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqnf/k$a;
    }
.end annotation


# static fields
.field public static final c:Lqnf/k$a;


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqnf/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqnf/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqnf/k;->c:Lqnf/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqnf/k;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqnf/k;->a:Ljava/util/HashSet;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lqnf/k;->b:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lqnf/k;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "info"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, ""

    .line 17367057
    .line 17367058
    const-string v1, "InfoToRecoReporter addInfoReco"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lqnf/k;->a:Ljava/util/HashSet;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lqnf/k;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lqnf/k;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method
