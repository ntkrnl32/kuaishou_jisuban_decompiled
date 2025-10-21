.class public final Lyie/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyie/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyie/l;


# direct methods
.method public constructor <init>(Lyie/l;)V
    .locals 0

    iput-object p1, p0, Lyie/l$a;->b:Lyie/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lyie/l$a;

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
    iget-object p1, p0, Lyie/l$a;->b:Lyie/l;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lyie/l;->z:Lyie/a;

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    const-string p1, "mAdapter"

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    :cond_1
    iget-object v0, p0, Lyie/l$a;->b:Lyie/l;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Lyie/l;->Ke()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v1, Lyie/a;

    .line 18022433
    .line 18022434
    const-string v2, "3"

    .line 18022435
    .line 18022436
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    invoke-virtual {p1, v0}, Lyie/a;->B2(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p1, Lyie/a;->x:Lpek/c;

    .line 18022447
    .line 18022448
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method
