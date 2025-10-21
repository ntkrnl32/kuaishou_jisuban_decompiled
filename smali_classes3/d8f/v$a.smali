.class public Ld8f/v$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8f/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/v;


# direct methods
.method public constructor <init>(Ld8f/v;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/v$a;->a:Ld8f/v;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 4

    .line 17367040
    const-class v0, Ld8f/v$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ld8f/v$a;->a:Ld8f/v;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Ld8f/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    const-class v1, Lgd8/a;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    const-string v3, "10"

    .line 17367059
    .line 17367060
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    sget-object v1, Ldc8/a;->q:Ltq9/q;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {v0, v1, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
