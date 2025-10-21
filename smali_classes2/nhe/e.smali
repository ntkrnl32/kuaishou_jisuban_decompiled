.class public final synthetic Lnhe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lnhe/g;


# direct methods
.method public synthetic constructor <init>(Lnhe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhe/e;->b:Lnhe/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lnhe/e;->b:Lnhe/g;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/String;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    if-nez v1, :cond_0

    .line 18022412
    .line 18022413
    iget-object v1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022420
    .line 18022421
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022425
    .line 18022426
    const v1, 0x7f05006c

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 18022439
    .line 18022440
    const v2, 0x7f0707a9

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v0, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_0
    iget-object p1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    const/16 v0, 0x8

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method
