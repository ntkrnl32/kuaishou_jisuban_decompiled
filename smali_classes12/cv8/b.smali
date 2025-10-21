.class public Lcv8/b;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv8/b$d;,
        Lcv8/b$c;,
        Lcv8/b$b;
    }
.end annotation


# instance fields
.field public c:Lhv8/a;

.field public d:Liu8/a;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public transient j:Lcv8/b$c;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcv8/b$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcv8/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcv8/b$b;->h:Lhv8/a;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcv8/b;->c:Lhv8/a;

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lcv8/b$b;->i:Liu8/a;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcv8/b;->d:Liu8/a;

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Lcv8/b$b;->j:Z

    .line 17235991
    .line 17235992
    iput-boolean v0, p0, Lcv8/b;->e:Z

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lcv8/b$b;->k:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcv8/b;->f:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lcv8/b$b;->l:Ljava/lang/String;

    .line 17235999
    .line 17236000
    iput-object v0, p0, Lcv8/b;->g:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lcv8/b$b;->m:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iput-object v0, p0, Lcv8/b;->h:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iget v0, p1, Lcv8/b$b;->n:I

    .line 17236007
    .line 17236008
    iput v0, p0, Lcv8/b;->i:I

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcv8/b$b;->o:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object p1, p0, Lcv8/b;->k:Ljava/lang/String;

    .line 17236013
    .line 17236014
    return-void
.end method

.method public synthetic constructor <init>(Lcv8/b$b;Lcv8/b$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcv8/b;-><init>(Lcv8/b$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
