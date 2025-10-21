.class public final synthetic Lopg/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/v0;->b:Ljava/lang/String;

    iput-object p2, p0, Lopg/v0;->c:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/v0;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lopg/v0;->c:[B

    .line 17170435
    .line 17170436
    check-cast p1, Ln37/c$o0;

    .line 17170437
    .line 17170438
    iget-object v2, p1, Ln37/c$o0;->g:Ljava/util/Map;

    .line 17170439
    .line 17170440
    if-nez v2, :cond_0

    .line 17170441
    .line 17170442
    new-instance v2, Ljava/util/HashMap;

    .line 17170443
    .line 17170444
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    :cond_0
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object v2, p1, Ln37/c$o0;->g:Ljava/util/Map;

    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    return-object p1
.end method
