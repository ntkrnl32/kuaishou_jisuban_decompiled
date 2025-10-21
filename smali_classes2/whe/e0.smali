.class public final Lwhe/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lwhe/x;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lwhe/x;I)V
    .locals 0

    iput-object p1, p0, Lwhe/e0;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lwhe/e0;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lwhe/e0;->d:Lwhe/x;

    iput p4, p0, Lwhe/e0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lwhe/e0;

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
    iget-object p1, p0, Lwhe/e0;->b:Landroid/widget/LinearLayout;

    .line 18022412
    .line 18022413
    const v0, 0x7f07194b

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lwhe/e0;->c:Landroid/widget/TextView;

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lwhe/e0;->d:Lwhe/x;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const v1, 0x7f05190b

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lwhe/e0;->d:Lwhe/x;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    sget-object v0, Lwhe/x;->s:Lwhe/x$a;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lwhe/x$a;->b()Lgkb/a0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    iget v1, p0, Lwhe/e0;->e:I

    .line 18022454
    .line 18022455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method
