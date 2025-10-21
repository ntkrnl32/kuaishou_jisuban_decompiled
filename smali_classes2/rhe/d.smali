.class public final Lrhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrhe/b;


# direct methods
.method public constructor <init>(Lrhe/b;)V
    .locals 0

    iput-object p1, p0, Lrhe/d;->b:Lrhe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lrhe/d;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lrhe/d;->b:Lrhe/b;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lrhe/b;->q:Landroid/widget/TextView;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mTitleTv"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lrhe/d;->b:Lrhe/b;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lrhe/b;->q:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    move-object v1, p1

    .line 18022440
    :goto_0
    const p1, 0x7f05006c

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_1
    return-void
.end method
