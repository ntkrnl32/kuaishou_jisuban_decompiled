.class public final synthetic La8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:La8i/y$b;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(La8i/y$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/c0;->b:La8i/y$b;

    iput-object p2, p0, La8i/c0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, La8i/c0;->b:La8i/y$b;

    .line 524289
    .line 524290
    iget-object v1, p0, La8i/c0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const v2, -0x28bd859c

    .line 524296
    .line 524297
    .line 524298
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v2

    .line 524302
    check-cast v2, Lab8/d;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 524305
    .line 524306
    invoke-interface {v2, v1, v0}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method
