.class public final synthetic Lsse/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsse/k;


# direct methods
.method public synthetic constructor <init>(Lsse/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsse/h;->b:Lsse/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lsse/h;->b:Lsse/k;

    .line 65537
    .line 65538
    iget-object v1, v0, Late/e;->f:Lsyh/a1;

    .line 65539
    .line 65540
    iget-object v2, v0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65541
    .line 65542
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const/16 v3, 0x3a4

    .line 65549
    .line 65550
    invoke-interface {v1, v3, v2, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sget-object v1, Lsse/d;->b:Lsse/d;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
