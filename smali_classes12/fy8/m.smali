.class public final Lfy8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lbx8/a;

.field public final synthetic c:Lfy8/k;

.field public final synthetic d:Ldb7/a;


# direct methods
.method public constructor <init>(Lbx8/a;Lfy8/k;Ldb7/a;)V
    .locals 0

    iput-object p1, p0, Lfy8/m;->b:Lbx8/a;

    iput-object p2, p0, Lfy8/m;->c:Lfy8/k;

    iput-object p3, p0, Lfy8/m;->d:Ldb7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lfy8/m;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Lfy8/m$a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lfy8/m;->b:Lbx8/a;

    .line 131086
    .line 131087
    iget-object v2, p0, Lfy8/m;->c:Lfy8/k;

    .line 131088
    .line 131089
    iget-object v3, p0, Lfy8/m;->d:Ldb7/a;

    .line 131090
    .line 131091
    invoke-direct {v0, v1, v2, v3}, Lfy8/m$a;-><init>(Lbx8/a;Lfy8/k;Ldb7/a;)V

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
