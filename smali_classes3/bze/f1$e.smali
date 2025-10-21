.class public final Lbze/f1$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/f1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/f1;


# direct methods
.method public constructor <init>(Lbze/f1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/f1$e;->a:Lbze/f1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/f1$e;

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
    const/4 v0, 0x0

    .line 17367052
    const/4 v1, 0x1

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    cmpg-float p1, p1, v0

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lbze/f1$e;->a:Lbze/f1;

    .line 17367064
    .line 17367065
    iput-boolean v1, p1, Lbze/f1;->D:Z

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lbze/f1;->Je()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_3

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lbze/f1$e;->a:Lbze/f1;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lbze/f1;->Le()V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    iget-object p1, p0, Lbze/f1$e;->a:Lbze/f1;

    .line 17367080
    .line 17367081
    iput-boolean v2, p1, Lbze/f1;->D:Z

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lbze/f1;->Ke()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_1
    return-void
.end method
