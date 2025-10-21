.class public final synthetic Lb0g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g/r;->a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lb0g/r;->a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 17170433
    .line 17170434
    check-cast p1, Ltq9/r;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17170437
    .line 17170438
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    check-cast v0, Lvb8/b;

    .line 17170445
    .line 17170446
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 17170447
    .line 17170448
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17170452
    .line 17170453
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
