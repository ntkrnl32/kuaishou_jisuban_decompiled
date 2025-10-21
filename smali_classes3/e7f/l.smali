.class public final Le7f/l;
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
.field public final synthetic b:Le7f/j;


# direct methods
.method public constructor <init>(Le7f/j;)V
    .locals 0

    iput-object p1, p0, Le7f/l;->b:Le7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17367040
    const-class v0, Le7f/l;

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Le7f/l;->b:Le7f/j;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Lqq9/e;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    const/4 v1, 0x2

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    invoke-static {p1, v0, v2, v1, v2}, Lqq9/d;->c(Lqq9/e;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-virtual {p0, p1}, Le7f/l;->a(Z)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method
