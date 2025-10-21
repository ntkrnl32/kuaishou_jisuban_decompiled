.class public final Lame/h$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/h$p;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lame/h$p;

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
    iget-object v0, p0, Lame/h$p;->b:Lame/h;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v0, "mPhoto"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lame/h$p;->b:Lame/h;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    iget-object v0, p0, Lame/h$p;->b:Lame/h;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    const/4 v3, 0x0

    .line 18022448
    const/4 v4, 0x4

    .line 18022449
    const/4 v5, 0x0

    .line 18022450
    invoke-static/range {v0 .. v5}, Lame/h;->c1(Lame/h;ZZZILjava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    return-void
.end method
