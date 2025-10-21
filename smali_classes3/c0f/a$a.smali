.class public final Lc0f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lc0f/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lc0f/a$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lc0f/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lc0f/a;-><init>(Lrfk/u;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc0f/a$a;->a:Lc0f/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lc0f/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lc0f/a$a;->a:Lc0f/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Z)Lc0f/a$a;
    .locals 2

    .line 17367040
    const-class v0, Lc0f/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lc0f/a$a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lc0f/a$a;->a:Lc0f/a;

    .line 17367056
    .line 17367057
    iput-boolean p1, v0, Lc0f/a;->c:Z

    .line 17367058
    .line 17367059
    return-object p0
.end method
