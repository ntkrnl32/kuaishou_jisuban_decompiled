.class public final Lv01/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv01/a;->d(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lv01/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv01/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv01/a$a;

    invoke-direct {v0}, Lv01/a$a;-><init>()V

    sput-object v0, Lv01/a$a;->b:Lv01/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lv01/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionType()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const/4 v2, 0x2

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eqz v1, :cond_9

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_9

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/WidgetData;->getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_4

    .line 16973859
    .line 16973860
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionType()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v4, "REFRESH_WIDGET"

    .line 16973865
    .line 16973866
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_a

    .line 16973871
    .line 16973872
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 16973873
    .line 16973874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v5, "\u5f00\u59cb\u5c1d\u8bd5\u5c55\u793a\u8f6e\u64ad\u6302\u4ef6 ID:"

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    if-eqz v5, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/WidgetData;->getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    if-eqz v5, :cond_2

    .line 16973895
    .line 16973896
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    move-object v5, v3

    .line 16973902
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v5, " \u662f\u5426\u662f\u8f6e\u64ad\u6302\u4ef6:"

    .line 16973906
    .line 16973907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    if-eqz v5, :cond_3

    .line 16973915
    .line 16973916
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/WidgetData;->getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    if-eqz v5, :cond_3

    .line 16973921
    .line 16973922
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v5

    .line 16973926
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_3
    move-object v5, v3

    .line 16973932
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-static {v1, v4, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object v1, Lv01/a;->a:Lv01/a;

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    if-eqz p1, :cond_4

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/WidgetData;->getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    const-class p1, Lv01/a;

    .line 16973958
    .line 16973959
    const-string v2, "9"

    .line 16973960
    .line 16973961
    invoke-static {v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-eqz p1, :cond_5

    .line 16973966
    .line 16973967
    goto :goto_3

    .line 16973968
    :cond_5
    if-eqz v3, :cond_6

    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    if-nez p1, :cond_7

    .line 16973975
    .line 16973976
    :cond_6
    const-string p1, ""

    .line 16973977
    .line 16973978
    :cond_7
    sput-object p1, Lv01/a;->h:Ljava/lang/String;

    .line 16973979
    .line 16973980
    if-eqz v3, :cond_8

    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getCarouselWidgetIntervalCount()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_8
    const/4 p1, -0x1

    .line 16973988
    :goto_2
    sput p1, Lv01/a;->e:I

    .line 16973989
    .line 16973990
    :goto_3
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/WidgetData;->getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    if-eqz p1, :cond_a

    .line 16973995
    .line 16973996
    sget-object v0, Ls01/f;->e:Ls01/f;

    .line 16973997
    .line 16973998
    invoke-virtual {v0, p1}, Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_5

    .line 16974002
    :cond_9
    :goto_4
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16974003
    .line 16974004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v4, "\u6570\u636e\u4e3anull,\u4e0d\u6267\u884c\u64cd\u4f5c\u3002ActionType:"

    .line 16974010
    .line 16974011
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionType()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v4

    .line 16974018
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v4, " WidgetInfo:"

    .line 16974022
    .line 16974023
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-static {v0, p1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_a
    :goto_5
    return-void
.end method
