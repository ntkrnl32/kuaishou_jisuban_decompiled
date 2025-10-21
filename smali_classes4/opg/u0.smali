.class public final synthetic Lopg/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/u0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lopg/u0;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Ln37/c$o0;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Ln37/c$o0;->g:Ljava/util/Map;

    .line 17170437
    .line 17170438
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x0

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    iget-object p1, p1, Ln37/c$o0;->g:Ljava/util/Map;

    .line 17170447
    .line 17170448
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    check-cast p1, [B

    .line 17170453
    .line 17170454
    :goto_0
    return-object p1
.end method
