.class public final Ljyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljyf/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/Long;

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Ljyf/e$a;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ljyf/e;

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
    iget-object v0, p1, Ljyf/e$a;->a:Ljava/lang/String;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Ljyf/e;->a:Ljava/lang/String;

    .line 17367057
    .line 17367058
    iget v0, p1, Ljyf/e$a;->b:I

    .line 17367059
    .line 17367060
    iput v0, p0, Ljyf/e;->b:I

    .line 17367061
    .line 17367062
    iget v0, p1, Ljyf/e$a;->c:I

    .line 17367063
    .line 17367064
    iput v0, p0, Ljyf/e;->c:I

    .line 17367065
    .line 17367066
    iget-object v0, p1, Ljyf/e$a;->d:Ljava/lang/String;

    .line 17367067
    .line 17367068
    iput-object v0, p0, Ljyf/e;->d:Ljava/lang/String;

    .line 17367069
    .line 17367070
    iget-object v0, p1, Ljyf/e$a;->e:Ljava/lang/String;

    .line 17367071
    .line 17367072
    iput-object v0, p0, Ljyf/e;->e:Ljava/lang/String;

    .line 17367073
    .line 17367074
    iget v0, p1, Ljyf/e$a;->f:I

    .line 17367075
    .line 17367076
    iput v0, p0, Ljyf/e;->f:I

    .line 17367077
    .line 17367078
    iget-object v0, p1, Ljyf/e$a;->g:Ljava/lang/String;

    .line 17367079
    .line 17367080
    iput-object v0, p0, Ljyf/e;->g:Ljava/lang/String;

    .line 17367081
    .line 17367082
    iget v0, p1, Ljyf/e$a;->h:I

    .line 17367083
    .line 17367084
    iput v0, p0, Ljyf/e;->h:I

    .line 17367085
    .line 17367086
    iget-object v0, p1, Ljyf/e$a;->i:Ljava/lang/Long;

    .line 17367087
    .line 17367088
    iput-object v0, p0, Ljyf/e;->i:Ljava/lang/Long;

    .line 17367089
    .line 17367090
    iget-boolean v0, p1, Ljyf/e$a;->j:Z

    .line 17367091
    .line 17367092
    iput-boolean v0, p0, Ljyf/e;->j:Z

    .line 17367093
    .line 17367094
    iget v0, p1, Ljyf/e$a;->k:I

    .line 17367095
    .line 17367096
    iput v0, p0, Ljyf/e;->k:I

    .line 17367097
    .line 17367098
    iget-boolean v0, p1, Ljyf/e$a;->l:Z

    .line 17367099
    .line 17367100
    iput-boolean v0, p0, Ljyf/e;->l:Z

    .line 17367101
    .line 17367102
    iget-boolean p1, p1, Ljyf/e$a;->m:Z

    .line 17367103
    .line 17367104
    iput-boolean p1, p0, Ljyf/e;->m:Z

    .line 17367105
    .line 17367106
    return-void
.end method

.method public synthetic constructor <init>(Ljyf/e$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ljyf/e;-><init>(Ljyf/e$a;)V

    return-void
.end method
