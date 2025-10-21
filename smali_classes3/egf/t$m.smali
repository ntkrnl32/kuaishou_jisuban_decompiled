.class public final Legf/t$m;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/t;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/t$m;->a:Legf/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17367040
    const-class v0, Legf/t$m;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    const/4 v1, 0x1

    .line 17367054
    const/4 v2, 0x0

    .line 17367055
    cmpg-float p1, p1, v0

    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    if-nez p1, :cond_2

    .line 17367063
    .line 17367064
    iget-object p1, p0, Legf/t$m;->a:Legf/t;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Legf/t;->Ve()Lzff/i;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1, v1}, Lzff/i;->a(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    iget-object p1, p0, Legf/t$m;->a:Legf/t;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Legf/t;->Ve()Lzff/i;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-virtual {p1, v2}, Lzff/i;->a(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_1
    return-void
.end method
