.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.krn.dialog.internal.LiveKrnDialogManager$tryShowNextDialog$1"
    f = "LiveKrnDialogManager.kt"
    i = {
        0x0
    }
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;",
            "Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->$dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->$dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    invoke-direct {v0, v1, v2, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;-><init>(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;Ldfk/c;)V

    iput-object p1, v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->label:I

    .line 16973842
    .line 16973843
    const-string v3, "isActive: "

    .line 16973844
    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-eqz v2, :cond_2

    .line 16973847
    .line 16973848
    if-ne v2, v4, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->L$0:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v1, Lngk/o0;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973859
    .line 16973860
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973861
    .line 16973862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw p1

    .line 16973866
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->L$0:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast p1, Lngk/o0;

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973874
    .line 16973875
    iget-object v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->$dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16973876
    .line 16973877
    invoke-virtual {v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b()Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v7

    .line 16973893
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    const-string v7, "delayToShowNextDialog"

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v7, v5, v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-nez v2, :cond_3

    .line 16973910
    .line 16973911
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973912
    .line 16973913
    return-object p1

    .line 16973914
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->$dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->a()Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    iget-wide v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;->minIntervalMs:J

    .line 16973921
    .line 16973922
    const/16 v2, 0x64

    .line 16973923
    .line 16973924
    int-to-long v7, v2

    .line 16973925
    add-long/2addr v5, v7

    .line 16973926
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->L$0:Ljava/lang/Object;

    .line 16973927
    .line 16973928
    iput v4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->label:I

    .line 16973929
    .line 16973930
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    if-ne v2, v1, :cond_4

    .line 16973935
    .line 16973936
    return-object v1

    .line 16973937
    :cond_4
    move-object v1, p1

    .line 16973938
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973939
    .line 16973940
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->$dialog:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b()Landroid/net/Uri;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v3

    .line 16973958
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    const-string v4, "delayEnd"

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v4, v2, v3}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    if-nez p1, :cond_5

    .line 16973975
    .line 16973976
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973977
    .line 16973978
    return-object p1

    .line 16973979
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973980
    .line 16973981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    const-class v1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973985
    .line 16973986
    const-string v2, "9"

    .line 16973987
    .line 16973988
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    if-eq v1, v0, :cond_6

    .line 16973993
    .line 16973994
    check-cast v1, Ljava/lang/Boolean;

    .line 16973995
    .line 16973996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_6
    const/4 v2, 0x0

    .line 16974001
    const/4 v3, 0x0

    .line 16974002
    const/4 v4, 0x6

    .line 16974003
    const/4 v5, 0x0

    .line 16974004
    const-string v1, "pollPendingDialogAndShow"

    .line 16974005
    .line 16974006
    move-object v0, p1

    .line 16974007
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v0, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 16974011
    .line 16974012
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    move-object v6, v0

    .line 16974017
    check-cast v6, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16974018
    .line 16974019
    if-nez v6, :cond_7

    .line 16974020
    .line 16974021
    goto :goto_1

    .line 16974022
    :cond_7
    invoke-virtual {v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b()Landroid/net/Uri;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v2

    .line 16974026
    const/4 v3, 0x0

    .line 16974027
    const/4 v4, 0x4

    .line 16974028
    const/4 v5, 0x0

    .line 16974029
    const-string v1, "pollPendingDialogAndShow"

    .line 16974030
    .line 16974031
    move-object v0, p1

    .line 16974032
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->a()Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b(Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;)Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-eqz v0, :cond_c

    .line 16974044
    .line 16974045
    iget-object v0, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 16974046
    .line 16974047
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v0

    .line 16974051
    check-cast v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16974052
    .line 16974053
    if-nez v0, :cond_8

    .line 16974054
    .line 16974055
    goto :goto_1

    .line 16974056
    :cond_8
    invoke-virtual {v0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b()Landroid/net/Uri;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    iget-object v2, v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    .line 16974061
    .line 16974062
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->P(Landroid/net/Uri;Lqfk/a;)Lmz4/f;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    iget-object v0, v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    .line 16974067
    .line 16974068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    const-class v1, Lyz4/s;

    .line 16974072
    .line 16974073
    const-string v2, "2"

    .line 16974074
    .line 16974075
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v1

    .line 16974079
    if-eqz v1, :cond_9

    .line 16974080
    .line 16974081
    goto :goto_1

    .line 16974082
    :cond_9
    iget-object v1, v0, Lyz4/s;->b:Lmz4/f;

    .line 16974083
    .line 16974084
    if-eqz v1, :cond_a

    .line 16974085
    .line 16974086
    goto :goto_1

    .line 16974087
    :cond_a
    if-nez p1, :cond_b

    .line 16974088
    .line 16974089
    goto :goto_1

    .line 16974090
    :cond_b
    iput-object p1, v0, Lyz4/s;->b:Lmz4/f;

    .line 16974091
    .line 16974092
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object p1

    .line 16974096
    new-instance v1, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;

    .line 16974097
    .line 16974098
    invoke-direct {v1, v0}, Lcom/kuaishou/live/krn/dialog/internal/LiveLazyKrnPage$page$1;-><init>(Lyz4/s;)V

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16974102
    .line 16974103
    .line 16974104
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;->this$0:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16974105
    .line 16974106
    const/4 v0, 0x0

    .line 16974107
    iput-boolean v0, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->f:Z

    .line 16974108
    .line 16974109
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974110
    .line 16974111
    return-object p1
.end method
