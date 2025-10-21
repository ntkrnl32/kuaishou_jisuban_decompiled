.class public Lcom/yxcorp/gifshow/util/resource/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/b;->a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/b;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/resource/c;->a(IZLjava/util/Map;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/b;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    const/16 v1, 0x9

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/resource/c;->a(IZLjava/util/Map;)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    sput-wide v0, Lcom/yxcorp/gifshow/util/resource/c;->a:J

    .line 65539
    .line 65540
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 327680
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    sput-wide v0, Lcom/yxcorp/gifshow/util/resource/c;->a:J

    .line 327685
    .line 327686
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/b;->a:Ljava/util/Map;

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/resource/c;->a(IZLjava/util/Map;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
