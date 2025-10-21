.class public final synthetic Lkqg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqg/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lkqg/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lkqg/q;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkqg/q;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Ln37/c$o0;

    .line 17170437
    .line 17170438
    new-instance v2, Lkqg/b;

    .line 17170439
    .line 17170440
    invoke-direct {v2}, Lkqg/b;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    iput-object v0, v2, Lkqg/b;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iput-object v1, v2, Lkqg/b;->b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iput-object v0, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return-object p1
.end method
