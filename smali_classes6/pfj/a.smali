.class public final Lpfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Lym8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lym8/e<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lpfj/a;->a:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput p2, p0, Lpfj/a;->b:I

    .line 33751051
    .line 33751052
    const/4 p1, 0x1

    .line 33751053
    iput p1, p0, Lpfj/a;->c:I

    .line 33751054
    .line 33751055
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    const-string v0, "randomUUID().toString()"

    .line 33751064
    .line 33751065
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    iput-object p2, p0, Lpfj/a;->d:Ljava/lang/String;

    .line 33751069
    .line 33751070
    const-wide/16 v0, -0x1

    .line 33751071
    .line 33751072
    iput-wide v0, p0, Lpfj/a;->f:J

    .line 33751073
    .line 33751074
    iput-wide v0, p0, Lpfj/a;->g:J

    .line 33751075
    .line 33751076
    iput-wide v0, p0, Lpfj/a;->h:J

    .line 33751077
    .line 33751078
    iput-wide v0, p0, Lpfj/a;->i:J

    .line 33751079
    .line 33751080
    const/4 p2, -0x1

    .line 33751081
    iput p2, p0, Lpfj/a;->k:I

    .line 33751082
    .line 33751083
    iput p2, p0, Lpfj/a;->l:I

    .line 33751084
    .line 33751085
    const-string v0, ""

    .line 33751086
    .line 33751087
    iput-object v0, p0, Lpfj/a;->m:Ljava/lang/String;

    .line 33751088
    .line 33751089
    iput p2, p0, Lpfj/a;->o:I

    .line 33751090
    .line 33751091
    iput p2, p0, Lpfj/a;->p:I

    .line 33751092
    .line 33751093
    iput-boolean p1, p0, Lpfj/a;->q:Z

    .line 33751094
    .line 33751095
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfj/a;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpfj/a;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpfj/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfj/a;->q:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lpfj/a;->j:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final f(IILjava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v0, Lpfj/a;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "msg"

    .line 51707920
    .line 51707921
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    iput p1, p0, Lpfj/a;->k:I

    .line 51707925
    .line 51707926
    iput p2, p0, Lpfj/a;->l:I

    .line 51707927
    .line 51707928
    iput-object p3, p0, Lpfj/a;->m:Ljava/lang/String;

    .line 51707929
    .line 51707930
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lpfj/a;->h:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lpfj/a;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lpfj/a;->i:J

    .line 17039361
    .line 17039362
    return-void
.end method
