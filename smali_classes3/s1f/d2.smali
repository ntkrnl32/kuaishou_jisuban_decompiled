.class public final Ls1f/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b:Ls1f/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/d2;

    invoke-direct {v0}, Ls1f/d2;-><init>()V

    sput-object v0, Ls1f/d2;->b:Ls1f/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Ls1f/d2;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "ViewAbortClickUtils"

    .line 17367059
    .line 17367060
    const-string v2, "\u5df2\u7ecf\u88ab\u5c4f\u853d\u70b9\u51fb\u4e86\uff0cTAG\uff1aViewAbortClickUtils"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
