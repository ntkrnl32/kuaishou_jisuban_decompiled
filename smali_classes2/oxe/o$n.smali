.class public final Loxe/o$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;->xe()V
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
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/o$n;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lnkb/a;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/o$n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "onBind:ProgressEvent position change "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    const/4 v2, 0x0

    .line 18022439
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v3, "SlidePlayInteractStickerAtlasPresenter"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p0, Loxe/o$n;->b:Loxe/o;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    invoke-virtual {v0, p1}, Loxe/f0;->Re(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    return-void
.end method
