.class public Lqg/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public final a:Lqg/l$b;

.field public b:Z

.field public c:Lef/b$a;

.field public d:Z

.field public e:Lef/b;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lqg/m$d;

.field public o:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lqg/l$b;)V
    .locals 3

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput-boolean v0, p0, Lqg/m$b;->b:Z

    .line 21889029
    .line 21889030
    iput-boolean v0, p0, Lqg/m$b;->d:Z

    .line 21889031
    .line 21889032
    iput-boolean v0, p0, Lqg/m$b;->f:Z

    .line 21889033
    .line 21889034
    iput-boolean v0, p0, Lqg/m$b;->g:Z

    .line 21889035
    .line 21889036
    iput v0, p0, Lqg/m$b;->h:I

    .line 21889037
    .line 21889038
    iput v0, p0, Lqg/m$b;->i:I

    .line 21889039
    .line 21889040
    iput-boolean v0, p0, Lqg/m$b;->j:Z

    .line 21889041
    .line 21889042
    const/16 v1, 0x800

    .line 21889043
    .line 21889044
    iput v1, p0, Lqg/m$b;->k:I

    .line 21889045
    .line 21889046
    iput-boolean v0, p0, Lqg/m$b;->l:Z

    .line 21889047
    .line 21889048
    iput-boolean v0, p0, Lqg/m$b;->m:Z

    .line 21889049
    .line 21889050
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889051
    .line 21889052
    invoke-static {v1}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    iput-object v1, p0, Lqg/m$b;->s:Lve/h;

    .line 21889057
    .line 21889058
    const-wide/16 v1, 0x0

    .line 21889059
    .line 21889060
    iput-wide v1, p0, Lqg/m$b;->u:J

    .line 21889061
    .line 21889062
    const/4 v1, 0x1

    .line 21889063
    iput-boolean v1, p0, Lqg/m$b;->x:Z

    .line 21889064
    .line 21889065
    iput-boolean v1, p0, Lqg/m$b;->y:Z

    .line 21889066
    .line 21889067
    iput-boolean v0, p0, Lqg/m$b;->z:Z

    .line 21889068
    .line 21889069
    iput-boolean v0, p0, Lqg/m$b;->A:Z

    .line 21889070
    .line 21889071
    const/16 v1, 0x14

    .line 21889072
    .line 21889073
    iput v1, p0, Lqg/m$b;->B:I

    .line 21889074
    .line 21889075
    iput-boolean v0, p0, Lqg/m$b;->C:Z

    .line 21889076
    .line 21889077
    iput-boolean v0, p0, Lqg/m$b;->D:Z

    .line 21889078
    .line 21889079
    iput-object p1, p0, Lqg/m$b;->a:Lqg/l$b;

    .line 21889080
    .line 21889081
    return-void
.end method
