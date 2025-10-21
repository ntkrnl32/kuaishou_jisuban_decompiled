.class public final Ldle/k$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/k$b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    iput-object p1, p0, Ldle/k$b$a;->b:Ldle/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Ldle/k$b$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "countdownTime"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Ldle/k$b$a;->b:Ldle/k;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Ldle/k;->C:Lfb7/h;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    const-string v2, "onCountdown"

    .line 17367075
    .line 17367076
    invoke-interface {p1, v2, v0, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method
