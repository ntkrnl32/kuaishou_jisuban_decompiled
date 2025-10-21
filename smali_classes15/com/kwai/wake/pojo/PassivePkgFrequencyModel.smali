.class public final Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;

.field public static final serialVersionUID:J = 0x2ebb5b3b8f5649e5L


# instance fields
.field public pkg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pkg"
    .end annotation
.end field

.field public timesPerDay:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "times_per_day"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->Companion:Lcom/kwai/wake/pojo/PassivePkgFrequencyModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->pkg:Ljava/lang/String;

    .line 196614
    .line 196615
    const/16 v0, 0xa

    .line 196616
    .line 196617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    iput-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->timesPerDay:Ljava/lang/Integer;

    .line 196622
    .line 196623
    return-void
.end method


# virtual methods
.method public final getPkg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->pkg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimesPerDay()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->timesPerDay:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->pkg:Ljava/lang/String;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    goto :goto_1

    .line 327695
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327696
    :goto_1
    if-nez v0, :cond_2

    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/wake/pojo/PassivePkgFrequencyModel;->timesPerDay:Ljava/lang/Integer;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_2

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    :cond_2
    return v1
.end method
