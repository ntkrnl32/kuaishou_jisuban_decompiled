.class public final Ltef/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvef/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltef/a;->a(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltef/a;


# direct methods
.method public constructor <init>(Ltef/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltef/a$a;->a:Ltef/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ltef/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ltef/a$a;->a:Ltef/a;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ltef/a;->a:Luef/b;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Luef/b;->a()Luef/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    const-string v1, ""

    .line 17367061
    .line 17367062
    invoke-interface {p1, v1, v0}, Luef/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
