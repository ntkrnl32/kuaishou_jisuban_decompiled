.class public final Lrwe/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lrwe/g;


# direct methods
.method public constructor <init>(Lrwe/g;)V
    .locals 0

    iput-object p1, p0, Lrwe/g$d;->b:Lrwe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/g$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p0, Lrwe/g$d;->b:Lrwe/g;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lrwe/g;->Oe()V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v4, "\u5361\u70b9\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    .line 18022428
    .line 18022429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v4, "SlideHorizontalAtlasBeatsTag"

    .line 18022447
    .line 18022448
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method
