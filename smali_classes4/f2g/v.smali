.class public final synthetic Lf2g/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/v;->a:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf2g/v;->a:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->t:Z

    .line 17170439
    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/l;->Ke()V

    .line 17170443
    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/l;->Le()V

    .line 17170447
    .line 17170448
    .line 17170449
    :goto_0
    return-void
.end method
