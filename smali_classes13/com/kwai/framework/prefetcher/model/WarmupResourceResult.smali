.class public Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "type"

.field public static final serialVersionUID:J = -0x42a293b6ed2abf70L


# instance fields
.field public error:I
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public resourceKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceKey"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    .line 86048768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    if-eqz v0, :cond_0

    .line 86048778
    .line 86048779
    const/4 v0, 0x5

    .line 86048780
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v1, 0x0

    .line 86048783
    aput-object p1, v0, v1

    .line 86048784
    .line 86048785
    const/4 v1, 0x1

    .line 86048786
    aput-object p2, v0, v1

    .line 86048787
    .line 86048788
    const/4 v1, 0x2

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v2

    .line 86048793
    aput-object v2, v0, v1

    .line 86048794
    .line 86048795
    const/4 v1, 0x3

    .line 86048796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v2

    .line 86048800
    aput-object v2, v0, v1

    .line 86048801
    .line 86048802
    const/4 v1, 0x4

    .line 86048803
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048804
    .line 86048805
    .line 86048806
    move-result-object v2

    .line 86048807
    aput-object v2, v0, v1

    .line 86048808
    .line 86048809
    const-class v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 86048810
    .line 86048811
    const-string v2, "1"

    .line 86048812
    .line 86048813
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result v0

    .line 86048817
    if-eqz v0, :cond_0

    .line 86048818
    .line 86048819
    return-void

    .line 86048820
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceId:Ljava/lang/String;

    .line 86048821
    .line 86048822
    iput-object p2, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceKey:Ljava/lang/String;

    .line 86048823
    .line 86048824
    iput p3, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->type:I

    .line 86048825
    .line 86048826
    iput p4, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->status:I

    .line 86048827
    .line 86048828
    iput p5, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->error:I

    .line 86048829
    .line 86048830
    return-void
.end method
