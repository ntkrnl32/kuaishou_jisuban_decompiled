.class public final synthetic Lwse/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwse/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwse/b;->a:Ljava/lang/String;

    .line 17367041
    .line 17367042
    iget v1, p1, Lbbb/a;->a:I

    .line 17367043
    .line 17367044
    const/16 v2, 0xc8

    .line 17367045
    .line 17367046
    if-eq v1, v2, :cond_0

    .line 17367047
    .line 17367048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367049
    .line 17367050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367051
    .line 17367052
    .line 17367053
    const-string v2, "krouter request result:"

    .line 17367054
    .line 17367055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    .line 17367058
    iget p1, p1, Lbbb/a;->a:I

    .line 17367059
    .line 17367060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const-string p1, ", url:"

    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const-string v0, "AdDownloader"

    .line 17367076
    .line 17367077
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_0
    return-void
.end method
