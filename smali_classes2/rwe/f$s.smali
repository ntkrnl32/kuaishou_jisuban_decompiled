.class public final Lrwe/f$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->xe()V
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
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$s;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/f$s;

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
    goto :goto_2

    .line 18022413
    :cond_0
    const/4 v2, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v3

    .line 18022421
    if-nez v3, :cond_2

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lrwe/f$s;->b:Lrwe/f;

    .line 18022424
    .line 18022425
    iput-boolean v2, p1, Lrwe/f;->H:Z

    .line 18022426
    .line 18022427
    const/16 v2, 0x10

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v2}, Lrwe/f;->Ve(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 18022434
    if-nez p1, :cond_3

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-ne p1, v3, :cond_4

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lrwe/f$s;->b:Lrwe/f;

    .line 18022444
    .line 18022445
    iput-boolean v2, p1, Lrwe/f;->I:Z

    .line 18022446
    .line 18022447
    const/16 v2, 0x11

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v2}, Lrwe/f;->Ve(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_2
    return-void
.end method
