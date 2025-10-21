.class public final Luoe/a$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$h;->a(Landroid/view/View;)V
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
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Luoe/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Luoe/a$h$a;->b:Luoe/a;

    iput-object p2, p0, Luoe/a$h$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lqk9/b$a;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/a$h$a;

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
    iget-object v0, p0, Luoe/a$h$a;->b:Luoe/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getPassThroughParams()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {p1, v0}, Lqk9/b$a;->m(Ljava/lang/String;)Lqk9/b$a;

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v0, p0, Luoe/a$h$a;->b:Luoe/a;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Luoe/a;->z:Lfek/b;

    .line 18022429
    .line 18022430
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Luoe/a$h$a;->b:Luoe/a;

    .line 18022434
    .line 18022435
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022436
    .line 18022437
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022438
    .line 18022439
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18022444
    .line 18022445
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    new-instance v2, Luoe/e;

    .line 18022450
    .line 18022451
    iget-object v3, p0, Luoe/a$h$a;->b:Luoe/a;

    .line 18022452
    .line 18022453
    iget-object v4, p0, Luoe/a$h$a;->c:Landroid/app/Activity;

    .line 18022454
    .line 18022455
    invoke-direct {v2, v3, p1, v4}, Luoe/e;-><init>(Luoe/a;Lqk9/b$a;Landroid/app/Activity;)V

    .line 18022456
    .line 18022457
    .line 18022458
    sget-object p1, Luoe/f;->b:Luoe/f;

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    iput-object p1, v0, Luoe/a;->z:Lfek/b;

    .line 18022465
    .line 18022466
    :goto_0
    return-void
.end method
