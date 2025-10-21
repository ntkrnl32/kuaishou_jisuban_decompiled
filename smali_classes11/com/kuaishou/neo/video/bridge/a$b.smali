.class public Lcom/kuaishou/neo/video/bridge/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/neo/video/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/kuaishou/neo/video/bridge/a$b;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x1

    .line 85065750
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x2

    .line 85065757
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x3

    .line 85065764
    aput-object p6, v1, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    aput-object p7, v1, v2

    .line 85065768
    .line 85065769
    const-string v2, "1"

    .line 85065770
    .line 85065771
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v0

    .line 85065775
    if-eqz v0, :cond_0

    .line 85065776
    .line 85065777
    return-void

    .line 85065778
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/neo/video/bridge/a$b;->a:J

    .line 85065779
    .line 85065780
    iput-wide p3, p0, Lcom/kuaishou/neo/video/bridge/a$b;->b:J

    .line 85065781
    .line 85065782
    iput p5, p0, Lcom/kuaishou/neo/video/bridge/a$b;->c:I

    .line 85065783
    .line 85065784
    iput-object p6, p0, Lcom/kuaishou/neo/video/bridge/a$b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 85065785
    .line 85065786
    iput-object p7, p0, Lcom/kuaishou/neo/video/bridge/a$b;->e:Ljava/lang/String;

    .line 85065787
    .line 85065788
    return-void
.end method

.method public synthetic constructor <init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$a;)V
    .locals 0

    .line 101253120
    invoke-direct/range {p0 .. p7}, Lcom/kuaishou/neo/video/bridge/a$b;-><init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;)V

    .line 101253121
    .line 101253122
    .line 101253123
    return-void
.end method
