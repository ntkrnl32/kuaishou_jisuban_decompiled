.class public Lcom/yxcorp/plugin/utils/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/utils/p$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/utils/p$b;->a:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lcom/yxcorp/plugin/utils/p$b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lcom/yxcorp/plugin/utils/p$b;

    .line 17235974
    .line 17235975
    iget-object p1, p1, Lcom/yxcorp/plugin/utils/p$b;->a:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p$b;->a:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235978
    .line 17235979
    if-ne p1, v0, :cond_0

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/utils/p$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p$b;->a:Lcom/yxcorp/gifshow/models/QMedia;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
