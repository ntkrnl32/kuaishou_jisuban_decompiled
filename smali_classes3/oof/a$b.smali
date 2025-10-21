.class public final Loof/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loof/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loof/a;


# direct methods
.method public constructor <init>(Loof/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Loof/a$b;->a:Loof/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17367040
    const-class v0, Loof/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Loof/a$b;->a:Loof/a;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Loof/a;->z:Lmwe/k;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    const-string p1, "mCallerContext"

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    :cond_1
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    iput-boolean v0, p1, Lmwe/o;->c0:Z

    .line 17367070
    .line 17367071
    return-void
.end method
