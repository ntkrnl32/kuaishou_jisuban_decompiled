.class public Lspb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lspb/a$a;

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
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lspb/a$a;->a:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lspb/a$a;->b:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lspb/a$a;->c:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lspb/a$a;->d:J

    .line 327703
    .line 327704
    iput-wide v0, p0, Lspb/a$a;->e:J

    .line 327705
    .line 327706
    iput-wide v0, p0, Lspb/a$a;->f:J

    .line 327707
    .line 327708
    iput-wide v0, p0, Lspb/a$a;->g:J

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    iput v0, p0, Lspb/a$a;->h:I

    .line 327712
    .line 327713
    return-void
.end method
