.class public final Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;
    }
.end annotation


# instance fields
.field public final biz:Ljava/lang/String;

.field public common:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;

.field public final msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->b()Ljava/lang/String;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    const/4 v1, 0x0

    .line 17694739
    const/4 v2, 0x1

    .line 17694740
    if-eqz v0, :cond_2

    .line 17694741
    .line 17694742
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-nez v0, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    const/4 v0, 0x0

    .line 17694750
    goto :goto_1

    .line 17694751
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17694752
    :goto_1
    if-eqz v0, :cond_3

    .line 17694753
    .line 17694754
    const-string v0, "DEFAULT_EVENT_ID"

    .line 17694755
    .line 17694756
    goto :goto_2

    .line 17694757
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->b()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694762
    .line 17694763
    .line 17694764
    :goto_2
    iput-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->eventId:Ljava/lang/String;

    .line 17694765
    .line 17694766
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->a()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v0

    .line 17694770
    if-eqz v0, :cond_5

    .line 17694771
    .line 17694772
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    if-nez v0, :cond_4

    .line 17694777
    .line 17694778
    goto :goto_3

    .line 17694779
    :cond_4
    const/4 v0, 0x0

    .line 17694780
    goto :goto_4

    .line 17694781
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 17694782
    :goto_4
    if-eqz v0, :cond_6

    .line 17694783
    .line 17694784
    const-string v0, "DEFAULT_BIZ"

    .line 17694785
    .line 17694786
    goto :goto_5

    .line 17694787
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->a()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694792
    .line 17694793
    .line 17694794
    :goto_5
    iput-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->biz:Ljava/lang/String;

    .line 17694795
    .line 17694796
    iget-object v0, p1, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->b:Ljava/lang/String;

    .line 17694797
    .line 17694798
    iput-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->subBiz:Ljava/lang/String;

    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->c()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    if-eqz v0, :cond_7

    .line 17694805
    .line 17694806
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    if-nez v0, :cond_8

    .line 17694811
    .line 17694812
    :cond_7
    const/4 v1, 0x1

    .line 17694813
    :cond_8
    if-eqz v1, :cond_9

    .line 17694814
    .line 17694815
    const-string v0, ""

    .line 17694816
    .line 17694817
    goto :goto_6

    .line 17694818
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->c()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v0

    .line 17694822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694823
    .line 17694824
    .line 17694825
    :goto_6
    iput-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->tag:Ljava/lang/String;

    .line 17694826
    .line 17694827
    iget-object v0, p1, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->d:Ljava/util/Map;

    .line 17694828
    .line 17694829
    iput-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->msg:Ljava/util/Map;

    .line 17694830
    .line 17694831
    iget-object p1, p1, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->f:Ljava/util/Map;

    .line 17694832
    .line 17694833
    iput-object p1, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->common:Ljava/util/Map;

    .line 17694834
    .line 17694835
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;-><init>(Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;)V

    return-void
.end method


# virtual methods
.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->biz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommon()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->common:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->eventId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->msg:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCommon(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->common:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method
