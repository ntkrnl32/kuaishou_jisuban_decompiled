.class public final Lcom/kwai/sharelib/b;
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
        "Lhek/g<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a$b;

.field public final synthetic c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a$b;Lfek/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/b;->b:Lcom/kwai/sharelib/a$b;

    iput-object p2, p0, Lcom/kwai/sharelib/b;->c:Lfek/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sharelib/b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/kwai/sharelib/b;->b:Lcom/kwai/sharelib/a$b;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/kwai/sharelib/a$b;->b:Lcom/kwai/sharelib/a;

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/sharelib/b;->c:Lfek/b;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->b(Lfek/b;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method
