.class public final synthetic Lb0g/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g/u;->b:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    iput-object p2, p0, Lb0g/u;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Lb0g/u;->b:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 655361
    .line 655362
    iget-object v1, p0, Lb0g/u;->c:Landroidx/fragment/app/FragmentActivity;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    const v2, -0x28bd859c

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v2

    .line 655374
    check-cast v2, Lab8/d;

    .line 655375
    .line 655376
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 655377
    .line 655378
    invoke-interface {v2, v1, v0}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method
