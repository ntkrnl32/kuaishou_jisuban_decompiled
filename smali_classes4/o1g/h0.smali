.class public final synthetic Lo1g/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/h0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lo1g/h0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lszf/d0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object v1, p1, Lszf/d0;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17170440
    .line 17170441
    iget-boolean v2, p1, Lszf/d0;->c:Z

    .line 17170442
    .line 17170443
    iget-boolean v3, p1, Lszf/d0;->d:Z

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lszf/d0;->b:Lcom/kwai/kcube/manager/SwitchParams;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Qe(Lcom/kwai/kcube/TabIdentifier;ZZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
