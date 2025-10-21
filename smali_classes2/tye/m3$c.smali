.class public Ltye/m3$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/m3;


# direct methods
.method public constructor <init>(Ltye/m3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m3$c;->b:Ltye/m3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 786432
    const-class v0, Ltye/m3$c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    new-instance v1, Lrw7/i;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    iget-object v3, p0, Ltye/m3$c;->b:Ltye/m3;

    .line 786449
    .line 786450
    iget-object v4, v3, Ltye/m3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    invoke-direct {v1, v2, v4, v3}, Lrw7/i;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public a0()V
    .locals 5

    .line 786432
    const-class v0, Ltye/m3$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    new-instance v1, Lrw7/i;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    iget-object v3, p0, Ltye/m3$c;->b:Ltye/m3;

    .line 786449
    .line 786450
    iget-object v4, v3, Ltye/m3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    invoke-direct {v1, v2, v4, v3}, Lrw7/i;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
