.class public Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;->b:Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    const/4 v1, 0x3

    .line 50659348
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659349
    .line 50659350
    const/4 v2, 0x0

    .line 50659351
    aput-object p1, v1, v2

    .line 50659352
    .line 50659353
    const/4 p1, 0x1

    .line 50659354
    aput-object p2, v1, p1

    .line 50659355
    .line 50659356
    const/4 p1, 0x2

    .line 50659357
    array-length p2, p3

    .line 50659358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p2

    .line 50659362
    aput-object p2, v1, p1

    .line 50659363
    .line 50659364
    const-string p1, "onSignalReceive: %s, %s, %d"

    .line 50659365
    .line 50659366
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    new-array p2, v2, [Ljava/lang/Object;

    .line 50659371
    .line 50659372
    const-string v1, "Raven-Klink"

    .line 50659373
    .line 50659374
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659375
    .line 50659376
    .line 50659377
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;->b:Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 50659378
    .line 50659379
    iget-object p1, p1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->c:Lcom/kuaishou/raven/a$a;

    .line 50659380
    .line 50659381
    if-eqz p1, :cond_1

    .line 50659382
    .line 50659383
    invoke-interface {p1, p3}, Lcom/kuaishou/raven/a$a;->a([B)V

    .line 50659384
    .line 50659385
    .line 50659386
    :cond_1
    return-void
.end method
