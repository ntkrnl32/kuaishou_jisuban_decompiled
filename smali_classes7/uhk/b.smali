.class public final Luhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lmhk/d;
.end annotation


# instance fields
.field public a:Z

.field public b:Lthk/b;


# direct methods
.method public constructor <init>(Luhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "proto"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Luhk/a;->f()Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    iput-boolean v0, p0, Luhk/b;->a:Z

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Luhk/a;->a()Lthk/b;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iput-object p1, p0, Luhk/b;->b:Lthk/b;

    .line 17039379
    .line 17039380
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Luhk/b;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Luhk/b;->b:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luhk/b;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Lthk/b;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Luhk/b;->b:Lthk/b;

    .line 17039366
    .line 17039367
    return-void
.end method
