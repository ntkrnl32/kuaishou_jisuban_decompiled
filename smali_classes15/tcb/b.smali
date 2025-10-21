.class public Ltcb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ltcb/b;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Ltcb/b;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    iput-boolean v1, p0, Ltcb/b;->b:Z

    .line 327700
    .line 327701
    iput-boolean v1, p0, Ltcb/b;->c:Z

    .line 327702
    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    iput-wide v1, p0, Ltcb/b;->d:J

    .line 327706
    .line 327707
    const/4 v1, 0x0

    .line 327708
    iput v1, p0, Ltcb/b;->e:I

    .line 327709
    .line 327710
    iput-object v0, p0, Ltcb/b;->f:Ljava/lang/String;

    .line 327711
    .line 327712
    return-void
.end method
