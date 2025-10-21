.class public Lz21/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz21/v$a;
    }
.end annotation


# static fields
.field public static final b:Lz21/v$a;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz21/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz21/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz21/v;->b:Lz21/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lz21/v;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "VideoRewardToastHelper showToast"

    .line 16973836
    .line 16973837
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v1

    .line 16973844
    iget-wide v3, p0, Lz21/v;->a:J

    .line 16973845
    .line 16973846
    sub-long/2addr v1, v3

    .line 16973847
    const-wide/16 v3, 0x7d0

    .line 16973848
    .line 16973849
    cmp-long v5, v1, v3

    .line 16973850
    .line 16973851
    if-gez v5, :cond_1

    .line 16973852
    .line 16973853
    const-string p1, "VideoRewardToastHelper showToast, time block"

    .line 16973854
    .line 16973855
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;->getMToastText()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-nez v3, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 v3, 0x0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 16973876
    :goto_1
    if-eqz v3, :cond_4

    .line 16973877
    .line 16973878
    return-void

    .line 16973879
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v3

    .line 16973883
    iput-wide v3, p0, Lz21/v;->a:J

    .line 16973884
    .line 16973885
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const/16 v4, 0x7d0

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v4, Lz21/v$b;

    .line 16973898
    .line 16973899
    invoke-direct {v4, v1}, Lz21/v$b;-><init>(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3, v4}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v1, "toastText = configV2.mTo\u2026tml(toastText)\n        })"

    .line 16973906
    .line 16973907
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v3}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v1, "VideoRewardToastHelper real showToast"

    .line 16973914
    .line 16973915
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v1, "4"

    .line 16973919
    .line 16973920
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973928
    .line 16973929
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v1, "VIDEO_WATCH_TASK_POPUP"

    .line 16973933
    .line 16973934
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;->getMRewardType()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v3

    .line 16973944
    if-eq v3, v2, :cond_7

    .line 16973945
    .line 16973946
    const/4 v2, 0x2

    .line 16973947
    if-eq v3, v2, :cond_6

    .line 16973948
    .line 16973949
    const-string v2, ""

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_6
    const-string v2, "POINTS"

    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_7
    const-string v2, "CASH"

    .line 16973956
    .line 16973957
    :goto_2
    const-string v3, "reward_type"

    .line 16973958
    .line 16973959
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;->getMStage()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    const-string v2, "stage"

    .line 16973971
    .line 16973972
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973980
    .line 16973981
    const/16 p1, 0xa

    .line 16973982
    .line 16973983
    const/4 v1, 0x0

    .line 16973984
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_3
    return-void
.end method
