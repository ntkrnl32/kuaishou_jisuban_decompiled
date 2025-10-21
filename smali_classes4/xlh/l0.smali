.class public final Lxlh/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/j0;


# direct methods
.method public constructor <init>(Lxlh/j0;)V
    .locals 0

    iput-object p1, p0, Lxlh/l0;->b:Lxlh/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/l0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lxlh/l0;->b:Lxlh/j0;

    .line 17170448
    .line 17170449
    iget-object v1, v1, Lxlh/j0;->t:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const-string v2, "api error"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, v2, p1}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method
