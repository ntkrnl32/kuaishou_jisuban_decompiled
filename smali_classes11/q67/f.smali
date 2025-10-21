.class public final synthetic Lq67/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lq67/h$a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lq67/h$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq67/f;->a:Lq67/h$a;

    iput-object p2, p0, Lq67/f;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lq67/f;->a:Lq67/h$a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lq67/f;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16908291
    .line 16908292
    check-cast p1, Ltq9/r;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 16908298
    .line 16908299
    new-instance v3, Lvb8/a;

    .line 16908300
    .line 16908301
    const/4 v4, 0x0

    .line 16908302
    const/4 v5, 0x1

    .line 16908303
    const-string v6, "CORONA_PAGE"

    .line 16908304
    .line 16908305
    invoke-direct {v3, v6, v4, v5}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 16908312
    .line 16908313
    invoke-static {}, Lue9/k;->s()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v3

    .line 16908317
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16908325
    .line 16908326
    const v3, -0x28bd859c

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    check-cast v3, Lab8/d;

    .line 16908334
    .line 16908335
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 16908336
    .line 16908337
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16908347
    .line 16908348
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
