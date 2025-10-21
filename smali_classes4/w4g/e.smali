.class public final synthetic Lw4g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqo8/a;


# instance fields
.field public final synthetic a:Lw4g/h;


# direct methods
.method public synthetic constructor <init>(Lw4g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4g/e;->a:Lw4g/h;

    return-void
.end method


# virtual methods
.method public final a(Lqo8/d;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lw4g/e;->a:Lw4g/h;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lw4g/h;->e:Ljava/util/Set;

    .line 17170435
    .line 17170436
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    check-cast v1, Lqo8/a;

    .line 17170451
    .line 17170452
    invoke-interface {v1, p1}, Lqo8/a;->a(Lqo8/d;)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    return-void
.end method
