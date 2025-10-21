.class public final Lgf1/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf1/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    iput-object p1, p0, Lgf1/j$c;->b:Lgf1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;

    .line 16973825
    .line 16973826
    const-class v0, Lgf1/j$c;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v2, "LiveBottomBar"

    .line 16973842
    .line 16973843
    const-string v3, "receiver oly24 signal"

    .line 16973844
    .line 16973845
    invoke-static {v2, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lgf1/j$c;->b:Lgf1/j;

    .line 16973849
    .line 16973850
    new-instance v3, Lgf1/o;

    .line 16973851
    .line 16973852
    invoke-direct {v3, p1}, Lgf1/o;-><init>(Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class p1, Lgf1/j;

    .line 16973859
    .line 16973860
    const-string v4, "7"

    .line 16973861
    .line 16973862
    invoke-static {v3, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    goto/16 :goto_0

    .line 16973869
    .line 16973870
    :cond_1
    iget-object p1, v1, Lgf1/j;->t:Lgf1/f;

    .line 16973871
    .line 16973872
    new-instance v4, Lgf1/k;

    .line 16973873
    .line 16973874
    invoke-direct {v4, v1, v3}, Lgf1/k;-><init>(Lgf1/j;Lgf1/o;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v1, Lgf1/f;

    .line 16973881
    .line 16973882
    const-string v5, "3"

    .line 16973883
    .line 16973884
    invoke-static {v3, v4, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    if-eqz v5, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    const-string v5, "task"

    .line 16973892
    .line 16973893
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v5, "callback"

    .line 16973897
    .line 16973898
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v6, "updateOly24Task "

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v6, ", mLastVersion: "

    .line 16973915
    .line 16973916
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-wide v6, p1, Lgf1/f;->e:J

    .line 16973920
    .line 16973921
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    new-array v6, v0, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    invoke-static {v2, v5, v6}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v3}, Lgf1/o;->b()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v5

    .line 16973937
    invoke-virtual {p1, v5, v6}, Lgf1/f;->b(J)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v5

    .line 16973941
    if-eqz v5, :cond_5

    .line 16973942
    .line 16973943
    iget-object v5, v3, Lgf1/o;->e:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v5

    .line 16973949
    if-eqz v5, :cond_4

    .line 16973950
    .line 16973951
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973952
    .line 16973953
    const-string v4, "current receive Oly24Task url is empty"

    .line 16973954
    .line 16973955
    invoke-static {v2, v4, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v0, "14"

    .line 16973959
    .line 16973960
    invoke-static {v3, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_3

    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_3
    sget-object v0, Lo0e/i;->a:Lo0e/i;

    .line 16973968
    .line 16973969
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_OLY24_LIVE_BOTTOM_BAR_DATA_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973970
    .line 16973971
    new-instance v2, Lgf1/c;

    .line 16973972
    .line 16973973
    invoke-direct {v2, p1, v3}, Lgf1/c;-><init>(Lgf1/f;Lgf1/o;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1, v2}, Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973981
    .line 16973982
    invoke-virtual {v4, p1}, Lgf1/k;->accept(Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973987
    .line 16973988
    const-string v0, "current receive Oly24Task event is low version"

    .line 16973989
    .line 16973990
    invoke-static {v2, v0, p1}, Lo0e/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_0
    return-void
.end method
