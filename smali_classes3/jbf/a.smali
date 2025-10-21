.class public final synthetic Ljbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Ljbf/e;


# direct methods
.method public synthetic constructor <init>(Ljbf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf/a;->b:Ljbf/e;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ljbf/a;->b:Ljbf/e;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Ljbf/e;->h:Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    iget-object v0, v0, Ljbf/e;->d:Lkbf/a$a;

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-interface {v0, p1}, Lkbf/a$a;->onFailure(Ljava/lang/Throwable;)V

    .line 17170443
    .line 17170444
    .line 17170445
    :cond_0
    return-void
.end method
