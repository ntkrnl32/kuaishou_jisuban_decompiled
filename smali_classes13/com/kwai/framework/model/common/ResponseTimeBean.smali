.class public final Lcom/kwai/framework/model/common/ResponseTimeBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/common/ResponseTimeBean$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/framework/model/common/ResponseTimeBean$a;


# instance fields
.field public b:J

.field public recoResponseTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoResponseTime"
    .end annotation
.end field

.field public serverResponseTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverResponseTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/model/common/ResponseTimeBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/model/common/ResponseTimeBean$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/model/common/ResponseTimeBean;->CREATOR:Lcom/kwai/framework/model/common/ResponseTimeBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/framework/model/common/ResponseTimeBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17039360
    const-string v0, "parcel"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    invoke-direct {p0, v0, v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v0

    .line 17039380
    iput-wide v0, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->b:J

    .line 17039381
    .line 17039382
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->serverResponseTime:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->recoResponseTime:Ljava/lang/String;

    .line 33947665
    .line 33947666
    const-wide/16 p1, -0x1

    .line 33947667
    .line 33947668
    iput-wide p1, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->b:J

    .line 33947669
    .line 33947670
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 p2, 0x0

    .line 67567619
    const-string p4, ""

    .line 67567620
    .line 67567621
    if-eqz p1, :cond_0

    .line 67567622
    .line 67567623
    move-object p1, p4

    .line 67567624
    goto :goto_0

    .line 67567625
    :cond_0
    move-object p1, p2

    .line 67567626
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567627
    .line 67567628
    if-eqz p3, :cond_1

    .line 67567629
    .line 67567630
    move-object p2, p4

    .line 67567631
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/model/common/ResponseTimeBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567632
    .line 67567633
    .line 67567634
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/model/common/ResponseTimeBean;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "null cannot be cast to non-null type com.kwai.framework.model.common.ResponseTimeBean"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->recoResponseTime:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/model/common/ResponseTimeBean;->a()Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->serverResponseTime:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "parcel"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->serverResponseTime:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->recoResponseTime:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-wide v0, p0, Lcom/kwai/framework/model/common/ResponseTimeBean;->b:J

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
