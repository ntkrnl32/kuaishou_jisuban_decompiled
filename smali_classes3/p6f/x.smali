.class public Lp6f/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6f/x$c;,
        Lp6f/x$b;
    }
.end annotation


# static fields
.field public static j:Lp6f/x$c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lp6f/x$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lp6f/x;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-boolean v0, p1, Lp6f/x$b;->a:Z

    .line 17367055
    .line 17367056
    iput-boolean v0, p0, Lp6f/x;->a:Z

    .line 17367057
    .line 17367058
    iget-boolean v0, p1, Lp6f/x$b;->b:Z

    .line 17367059
    .line 17367060
    iput-boolean v0, p0, Lp6f/x;->b:Z

    .line 17367061
    .line 17367062
    iget-boolean v0, p1, Lp6f/x$b;->c:Z

    .line 17367063
    .line 17367064
    iput-boolean v0, p0, Lp6f/x;->c:Z

    .line 17367065
    .line 17367066
    iget-boolean v0, p1, Lp6f/x$b;->d:Z

    .line 17367067
    .line 17367068
    iput-boolean v0, p0, Lp6f/x;->d:Z

    .line 17367069
    .line 17367070
    iget-boolean v0, p1, Lp6f/x$b;->e:Z

    .line 17367071
    .line 17367072
    iput-boolean v0, p0, Lp6f/x;->e:Z

    .line 17367073
    .line 17367074
    iget-boolean v0, p1, Lp6f/x$b;->f:Z

    .line 17367075
    .line 17367076
    iput-boolean v0, p0, Lp6f/x;->f:Z

    .line 17367077
    .line 17367078
    iget-object v0, p1, Lp6f/x$b;->g:Ljava/lang/String;

    .line 17367079
    .line 17367080
    iput-object v0, p0, Lp6f/x;->g:Ljava/lang/String;

    .line 17367081
    .line 17367082
    iget-object v0, p1, Lp6f/x$b;->h:Ljava/lang/String;

    .line 17367083
    .line 17367084
    iput-object v0, p0, Lp6f/x;->h:Ljava/lang/String;

    .line 17367085
    .line 17367086
    iget-boolean p1, p1, Lp6f/x$b;->i:Z

    .line 17367087
    .line 17367088
    iput-boolean p1, p0, Lp6f/x;->i:Z

    .line 17367089
    .line 17367090
    return-void
.end method

.method public synthetic constructor <init>(Lp6f/x$b;Lp6f/x$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lp6f/x;-><init>(Lp6f/x$b;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
