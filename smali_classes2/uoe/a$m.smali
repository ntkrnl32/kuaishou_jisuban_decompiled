.class public final Luoe/a$m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$m;->c:Luoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Luoe/a$m;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Luoe/a$m;->c:Luoe/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Luoe/a;->cf()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Luoe/a$m;->c:Luoe/a;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Luoe/a;->z:Lfek/b;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Luoe/a$m;->c:Luoe/a;

    .line 18022424
    .line 18022425
    const-class v0, Lok9/f;

    .line 18022426
    .line 18022427
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022428
    .line 18022429
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    new-instance v1, Luoe/a$m$a;

    .line 18022440
    .line 18022441
    iget-object v2, p0, Luoe/a$m;->c:Luoe/a;

    .line 18022442
    .line 18022443
    invoke-direct {v1, v2}, Luoe/a$m$a;-><init>(Luoe/a;)V

    .line 18022444
    .line 18022445
    .line 18022446
    sget-object v2, Luoe/a$m$b;->b:Luoe/a$m$b;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    iput-object v0, p1, Luoe/a;->z:Lfek/b;

    .line 18022453
    .line 18022454
    return-void
.end method
