.class public final Lshk/j;
.super Lshk/i;
.source "kSourceFile"


# annotations
.annotation build Lshk/g0;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lshk/z;Z)V
    .locals 1

    .line 33619968
    const-string v0, "writer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1}, Lshk/i;-><init>(Lshk/z;)V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-boolean p2, p0, Lshk/j;->c:Z

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lshk/j;->c:Z

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-super {p0, p1}, Lshk/i;->m(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    invoke-super {p0, p1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :goto_0
    return-void
.end method
