.class public final Lxlh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lxlh/c;


# direct methods
.method public constructor <init>(Lxlh/c;)V
    .locals 0

    iput-object p1, p0, Lxlh/e;->b:Lxlh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 655372
    .line 655373
    iget-object v1, p0, Lxlh/e;->b:Lxlh/c;

    .line 655374
    .line 655375
    iget-object v1, v1, Lxlh/c;->t:Ljava/lang/String;

    .line 655376
    .line 655377
    const-string v2, "request bottom functions finish"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
