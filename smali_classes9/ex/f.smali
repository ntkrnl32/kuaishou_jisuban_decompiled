.class public final Lex/f;
.super Luw/c;
.source "kSourceFile"


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Lcom/google/gson/JsonObject;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 33685504
    const-string v0, "url"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "data"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    sget-object v0, Lsw/r$d;->b:Lsw/r$d;

    .line 33685515
    .line 33685516
    invoke-direct {p0, v0}, Luw/c;-><init>(Lsw/r;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lex/f;->r:Ljava/lang/String;

    .line 33685520
    .line 33685521
    iput-object p2, p0, Lex/f;->s:Lcom/google/gson/JsonObject;

    .line 33685522
    .line 33685523
    const-string p1, "-1"

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lex/f;->u:Ljava/lang/String;

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lex/f;->r:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
