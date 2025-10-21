.class public final synthetic Lapb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lapb/d;


# direct methods
.method public synthetic constructor <init>(Lapb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapb/c;->b:Lapb/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lapb/c;->b:Lapb/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lapb/d;->Ne(Lcom/kwai/framework/model/user/User;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lapb/d;->Ke()V

    .line 17170443
    .line 17170444
    .line 17170445
    iget-object v0, v0, Lapb/d;->v:Lapb/a;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lapb/a;->d:Ljava/util/Map;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17170450
    .line 17170451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    invoke-virtual {v0}, Lapb/d;->Je()V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v0, v0, Lapb/d;->v:Lapb/a;

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lapb/a;->d:Ljava/util/Map;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
