.class public Lqg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg/m$c;,
        Lqg/m$d;,
        Lqg/m$b;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final a:Z

.field public final b:Lef/b$a;

.field public final c:Z

.field public final d:Lef/b;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lqg/m$d;

.field public final n:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lqg/m$b;)V
    .locals 2

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-boolean v0, p1, Lqg/m$b;->b:Z

    .line 21757956
    .line 21757957
    iput-boolean v0, p0, Lqg/m;->a:Z

    .line 21757958
    .line 21757959
    iget-object v0, p1, Lqg/m$b;->c:Lef/b$a;

    .line 21757960
    .line 21757961
    iput-object v0, p0, Lqg/m;->b:Lef/b$a;

    .line 21757962
    .line 21757963
    iget-boolean v0, p1, Lqg/m$b;->d:Z

    .line 21757964
    .line 21757965
    iput-boolean v0, p0, Lqg/m;->c:Z

    .line 21757966
    .line 21757967
    iget-object v0, p1, Lqg/m$b;->e:Lef/b;

    .line 21757968
    .line 21757969
    iput-object v0, p0, Lqg/m;->d:Lef/b;

    .line 21757970
    .line 21757971
    iget-boolean v0, p1, Lqg/m$b;->f:Z

    .line 21757972
    .line 21757973
    iput-boolean v0, p0, Lqg/m;->e:Z

    .line 21757974
    .line 21757975
    iget-boolean v0, p1, Lqg/m$b;->g:Z

    .line 21757976
    .line 21757977
    iput-boolean v0, p0, Lqg/m;->f:Z

    .line 21757978
    .line 21757979
    iget v0, p1, Lqg/m$b;->h:I

    .line 21757980
    .line 21757981
    iput v0, p0, Lqg/m;->g:I

    .line 21757982
    .line 21757983
    iget v0, p1, Lqg/m$b;->i:I

    .line 21757984
    .line 21757985
    iput v0, p0, Lqg/m;->h:I

    .line 21757986
    .line 21757987
    iget-boolean v0, p1, Lqg/m$b;->j:Z

    .line 21757988
    .line 21757989
    iput-boolean v0, p0, Lqg/m;->i:Z

    .line 21757990
    .line 21757991
    iget v0, p1, Lqg/m$b;->k:I

    .line 21757992
    .line 21757993
    iput v0, p0, Lqg/m;->j:I

    .line 21757994
    .line 21757995
    iget-boolean v0, p1, Lqg/m$b;->l:Z

    .line 21757996
    .line 21757997
    iput-boolean v0, p0, Lqg/m;->k:Z

    .line 21757998
    .line 21757999
    iget-boolean v0, p1, Lqg/m$b;->m:Z

    .line 21758000
    .line 21758001
    iput-boolean v0, p0, Lqg/m;->l:Z

    .line 21758002
    .line 21758003
    iget-object v0, p1, Lqg/m$b;->n:Lqg/m$d;

    .line 21758004
    .line 21758005
    if-nez v0, :cond_0

    .line 21758006
    .line 21758007
    new-instance v0, Lqg/m$c;

    .line 21758008
    .line 21758009
    invoke-direct {v0}, Lqg/m$c;-><init>()V

    .line 21758010
    .line 21758011
    .line 21758012
    iput-object v0, p0, Lqg/m;->m:Lqg/m$d;

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_0
    iput-object v0, p0, Lqg/m;->m:Lqg/m$d;

    .line 21758016
    .line 21758017
    :goto_0
    iget-object v0, p1, Lqg/m$b;->o:Lve/h;

    .line 21758018
    .line 21758019
    iput-object v0, p0, Lqg/m;->n:Lve/h;

    .line 21758020
    .line 21758021
    iget-boolean v0, p1, Lqg/m$b;->p:Z

    .line 21758022
    .line 21758023
    iput-boolean v0, p0, Lqg/m;->o:Z

    .line 21758024
    .line 21758025
    iget-boolean v0, p1, Lqg/m$b;->q:Z

    .line 21758026
    .line 21758027
    iput-boolean v0, p0, Lqg/m;->p:Z

    .line 21758028
    .line 21758029
    iget v0, p1, Lqg/m$b;->r:I

    .line 21758030
    .line 21758031
    iput v0, p0, Lqg/m;->q:I

    .line 21758032
    .line 21758033
    iget-object v0, p1, Lqg/m$b;->s:Lve/h;

    .line 21758034
    .line 21758035
    iput-object v0, p0, Lqg/m;->r:Lve/h;

    .line 21758036
    .line 21758037
    iget-boolean v0, p1, Lqg/m$b;->t:Z

    .line 21758038
    .line 21758039
    iput-boolean v0, p0, Lqg/m;->s:Z

    .line 21758040
    .line 21758041
    iget-wide v0, p1, Lqg/m$b;->u:J

    .line 21758042
    .line 21758043
    iput-wide v0, p0, Lqg/m;->t:J

    .line 21758044
    .line 21758045
    iget-boolean v0, p1, Lqg/m$b;->v:Z

    .line 21758046
    .line 21758047
    iput-boolean v0, p0, Lqg/m;->u:Z

    .line 21758048
    .line 21758049
    iget-boolean v0, p1, Lqg/m$b;->w:Z

    .line 21758050
    .line 21758051
    iput-boolean v0, p0, Lqg/m;->v:Z

    .line 21758052
    .line 21758053
    iget-boolean v0, p1, Lqg/m$b;->x:Z

    .line 21758054
    .line 21758055
    iput-boolean v0, p0, Lqg/m;->w:Z

    .line 21758056
    .line 21758057
    iget-boolean v0, p1, Lqg/m$b;->y:Z

    .line 21758058
    .line 21758059
    iput-boolean v0, p0, Lqg/m;->x:Z

    .line 21758060
    .line 21758061
    iget-boolean v0, p1, Lqg/m$b;->z:Z

    .line 21758062
    .line 21758063
    iput-boolean v0, p0, Lqg/m;->y:Z

    .line 21758064
    .line 21758065
    iget-boolean v0, p1, Lqg/m$b;->A:Z

    .line 21758066
    .line 21758067
    iput-boolean v0, p0, Lqg/m;->z:Z

    .line 21758068
    .line 21758069
    iget v0, p1, Lqg/m$b;->B:I

    .line 21758070
    .line 21758071
    iput v0, p0, Lqg/m;->A:I

    .line 21758072
    .line 21758073
    iget-boolean v0, p1, Lqg/m$b;->C:Z

    .line 21758074
    .line 21758075
    iput-boolean v0, p0, Lqg/m;->B:Z

    .line 21758076
    .line 21758077
    iget-boolean p1, p1, Lqg/m$b;->D:Z

    .line 21758078
    .line 21758079
    iput-boolean p1, p0, Lqg/m;->C:Z

    .line 21758080
    .line 21758081
    return-void
.end method

.method public synthetic constructor <init>(Lqg/m$b;Lqg/m$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lqg/m;-><init>(Lqg/m$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->C:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lqg/m;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lqg/m;->t:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->y:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqg/m;->B:Z

    .line 1
    .line 2
    return v0
.end method
