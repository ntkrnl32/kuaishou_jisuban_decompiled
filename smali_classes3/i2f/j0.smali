.class public Li2f/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/j0$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:I

.field public c:I

.field public d:I

.field public e:Li2f/j0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Li2f/j0;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v0, 0x3

    .line 17367055
    iput v0, p0, Li2f/j0;->b:I

    .line 17367056
    .line 17367057
    const v0, 0x7f06044f

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    iput v0, p0, Li2f/j0;->d:I

    .line 17367065
    .line 17367066
    iput-object p1, p0, Li2f/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    const v0, 0x7f06044b

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    mul-int/lit8 v0, v0, 0x2

    .line 17367084
    .line 17367085
    sub-int/2addr p1, v0

    .line 17367086
    iput p1, p0, Li2f/j0;->c:I

    .line 17367087
    .line 17367088
    return-void
.end method
