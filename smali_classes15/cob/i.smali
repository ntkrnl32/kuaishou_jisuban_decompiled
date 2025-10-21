.class public Lcob/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcob/j;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Lcob/h;

.field public h:Lcob/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lcob/i;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcob/i;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    new-instance v0, Ljava/util/ArrayList;

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcob/i;->d:Ljava/util/List;

    .line 327696
    .line 327697
    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->COMMON:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcob/i;->c:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Lcob/i;->h:Lcob/i;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcob/i;->g:Lcob/h;

    .line 327705
    .line 327706
    new-instance v0, Ljava/util/ArrayList;

    .line 327707
    .line 327708
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcob/i;->e:Ljava/util/List;

    .line 327712
    .line 327713
    const-wide/16 v0, 0x0

    .line 327714
    .line 327715
    iput-wide v0, p0, Lcob/i;->f:J

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcob/i;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcob/i;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lcom/kwai/stentor/AsrProduct/AsrWorkMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcob/i;->c:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcob/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcob/i;->g:Lcob/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcob/i;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcob/i;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDynamicResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcob/i;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
