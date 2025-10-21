.class public Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/PostExperimentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public draftBoxSpaceSize:J
    .annotation runtime Lxs/c;
        value = "draftBoxSpaceSize"
    .end annotation
.end field

.field public showInterval:J
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field

.field public showTimes:J
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-wide/16 v0, 0x708

    .line 327684
    .line 327685
    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->draftBoxSpaceSize:J

    .line 327686
    .line 327687
    const-wide/16 v0, 0x0

    .line 327688
    .line 327689
    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->showTimes:J

    .line 327690
    .line 327691
    const-wide/16 v0, 0xf

    .line 327692
    .line 327693
    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->showInterval:J

    .line 327694
    .line 327695
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "DraftLabelConfig(draftBoxSpaceSize="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-wide v1, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->draftBoxSpaceSize:J

    .line 851979
    .line 851980
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", showTimes="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-wide v1, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->showTimes:J

    .line 851989
    .line 851990
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", showInterval="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-wide v1, p0, Lcom/yxcorp/gifshow/util/PostExperimentHelper$a;->showInterval:J

    .line 851999
    .line 852000
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v1, ")"

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
