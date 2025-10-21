.class public final synthetic Lkqg/p;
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

    iput-object p1, p0, Lkqg/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lkqg/p;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Ln37/c$o0;

    .line 17170435
    .line 17170436
    new-instance v1, Lkqg/x;

    .line 17170437
    .line 17170438
    invoke-direct {v1}, Lkqg/x;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object v0, v1, Lkqg/x;->a:Ljava/lang/String;

    .line 17170442
    .line 17170443
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iput-object v0, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1
.end method
