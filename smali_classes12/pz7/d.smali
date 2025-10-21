.class public final Lpz7/d;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lpz7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpz7/d;->b()Lpz7/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lpz7/c;
    .locals 11

    .line 131072
    const-class v0, Lpz7/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lpz7/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lpz7/c;

    .line 131088
    .line 131089
    iget-object v2, p0, Lpz7/d;->a:Ljava/lang/String;

    .line 131090
    .line 131091
    iget-object v3, p0, Lpz7/d;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    iget-object v4, p0, Lpz7/d;->c:Ljava/lang/String;

    .line 131094
    .line 131095
    iget-object v5, p0, Lpz7/d;->d:Ljava/lang/String;

    .line 131096
    .line 131097
    iget-object v6, p0, Lpz7/d;->e:Ljava/lang/String;

    .line 131098
    .line 131099
    iget-object v7, p0, Lpz7/d;->f:Ljava/lang/Long;

    .line 131100
    .line 131101
    iget-object v8, p0, Lpz7/d;->g:Ljava/lang/String;

    .line 131102
    .line 131103
    iget-object v9, p0, Lpz7/d;->h:Ljava/lang/String;

    .line 131104
    .line 131105
    iget-object v10, p0, Lpz7/d;->i:Ljava/lang/String;

    .line 131106
    .line 131107
    move-object v1, v0

    .line 131108
    invoke-direct/range {v1 .. v10}, Lpz7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131109
    .line 131110
    .line 131111
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lpz7/d;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lpz7/d;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lpz7/d;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lpz7/d;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lpz7/d;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lpz7/d;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
