.class public final Lmme/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmme/a;->J0(Z)V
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
.field public final synthetic b:Lmme/a;


# direct methods
.method public constructor <init>(Lmme/a;)V
    .locals 0

    iput-object p1, p0, Lmme/a$d;->b:Lmme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Luw7/w$d;

    .line 18022401
    .line 18022402
    const-class v0, Lmme/a$d;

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
    const-string v0, "state"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lmme/a$d;->b:Lmme/a;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    const-string v0, "mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    iget-object v1, p1, Luw7/w$d;->b:Ljava/lang/String;

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object v0, p0, Lmme/a$d;->b:Lmme/a;

    .line 18022444
    .line 18022445
    iget-boolean p1, p1, Luw7/w$d;->a:Z

    .line 18022446
    .line 18022447
    iput-boolean p1, v0, Lmme/a;->H:Z

    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
