.class public final synthetic Lpph/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpph/z;

.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;


# direct methods
.method public synthetic constructor <init>(Lpph/z;Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/y;->b:Lpph/z;

    iput-object p2, p0, Lpph/y;->c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lpph/y;->b:Lpph/z;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lpph/y;->c:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/view/View;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-boolean p1, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->isLocalClickServerReport:Z

    .line 17170442
    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput-boolean p1, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->isLocalClickServerReport:Z

    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lpph/z;->Je(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_0
    return-void
.end method
