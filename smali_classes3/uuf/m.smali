.class public final Luuf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V
    .locals 0

    iput-object p1, p0, Luuf/m;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Luuf/m;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Luuf/m;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 17367056
    .line 17367057
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Luuf/m;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v0, "#tryInsert : response error !!!"

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/4 v0, 0x2

    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    invoke-static {p1, v1, v0, v1}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    return-void
.end method
