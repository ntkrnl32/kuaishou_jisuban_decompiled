.class public Lspb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lspb/c;


# instance fields
.field public a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lspb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lspb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lspb/c;->b:Lspb/c;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lspb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 327700
    .line 327701
    return-void
.end method

.method public static a()Lspb/c;
    .locals 1

    .line 0
    sget-object v0, Lspb/c;->b:Lspb/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 327680
    const-class v0, Lspb/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 327692
    .line 327693
    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 327694
    .line 327695
    if-nez v1, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 327699
    .line 327700
    const-wide/16 v3, 0x0

    .line 327701
    .line 327702
    cmp-long v5, v1, v3

    .line 327703
    .line 327704
    if-lez v5, :cond_2

    .line 327705
    .line 327706
    return-void

    .line 327707
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v1

    .line 327711
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 327712
    .line 327713
    return-void
.end method

.method public c()V
    .locals 6

    .line 327680
    const-class v0, Lspb/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 327692
    .line 327693
    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 327694
    .line 327695
    if-nez v1, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 327699
    .line 327700
    const-wide/16 v3, 0x0

    .line 327701
    .line 327702
    cmp-long v5, v1, v3

    .line 327703
    .line 327704
    if-lez v5, :cond_2

    .line 327705
    .line 327706
    const/4 v1, 0x0

    .line 327707
    iput v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 327708
    .line 327709
    return-void

    .line 327710
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327711
    .line 327712
    .line 327713
    move-result-wide v1

    .line 327714
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 327715
    .line 327716
    return-void
.end method
