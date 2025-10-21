.class public final Lzuf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Labb/f;

.field public final synthetic b:Ltab/f;


# direct methods
.method public constructor <init>(Labb/f;Ltab/f;)V
    .locals 0

    iput-object p1, p0, Lzuf/k;->a:Labb/f;

    iput-object p2, p0, Lzuf/k;->b:Ltab/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17367040
    const-class v0, Lzuf/k;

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
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p1, Lbbb/a;->a:I

    .line 17367057
    .line 17367058
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v2, "Router Jump : "

    .line 17367068
    .line 17367069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v2, p0, Lzuf/k;->a:Labb/f;

    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Labb/a;->g()Landroid/net/Uri;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v2, " code : "

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    iget v2, p1, Lbbb/a;->a:I

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    const/4 v2, 0x0

    .line 17367096
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367097
    .line 17367098
    const-string v3, "GrowthEncourageNotification"

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object v0, p0, Lzuf/k;->b:Ltab/f;

    .line 17367104
    .line 17367105
    if-eqz v0, :cond_1

    .line 17367106
    .line 17367107
    invoke-interface {v0, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    return-void
.end method
