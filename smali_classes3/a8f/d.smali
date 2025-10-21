.class public La8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La8f/a$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La8f/a$d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:La8f/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:La8f/a$e;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La8f/a$d;La8f/a$e;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$d<",
            "TT;>;",
            "La8f/a$e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, La8f/d;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, La8f/d;->a:La8f/a$d;

    .line 51380243
    .line 51380244
    iput-object p2, p0, La8f/d;->b:La8f/a$e;

    .line 51380245
    .line 51380246
    iput-object p3, p0, La8f/d;->c:Ljava/util/Map;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, La8f/b;->a(La8f/a$d;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, La8f/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, La8f/d;->b:La8f/a$e;

    .line 17367052
    .line 17367053
    iget-object v1, p0, La8f/d;->c:Ljava/util/Map;

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, La8f/a$e;->b(Ljava/util/Map;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p0, La8f/d;->a:La8f/a$d;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, La8f/a$d;->onResult(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object p1, p0, La8f/d;->a:La8f/a$d;

    .line 17367068
    .line 17367069
    invoke-interface {p1}, La8f/a$d;->a()V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
