.class public Lcom/kwai/imsdk/msg/state/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq9/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Throwable;

.field public final c:Lcom/kwai/imsdk/internal/o$c;

.field public final d:Lbq9/m;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kwai/imsdk/internal/o$c;Lbq9/m;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/imsdk/msg/state/a;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lcom/kwai/imsdk/msg/state/a;->a:Ljava/lang/String;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lcom/kwai/imsdk/msg/state/a;->c:Lcom/kwai/imsdk/internal/o$c;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lcom/kwai/imsdk/msg/state/a;->d:Lbq9/m;

    .line 67567642
    .line 67567643
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 7
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/msg/state/a;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175884
    .line 36175885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v2, "message send in FailedEvent msg = "

    .line 36175889
    .line 36175890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v1

    .line 36175900
    iget-object v2, p0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 36175901
    .line 36175902
    const-string v3, "FailedEvent"

    .line 36175903
    .line 36175904
    invoke-static {v3, v1, v2}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175905
    .line 36175906
    .line 36175907
    iget-object v1, p0, Lcom/kwai/imsdk/msg/state/a;->c:Lcom/kwai/imsdk/internal/o$c;

    .line 36175908
    .line 36175909
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/o$c;->a()Ljava/util/Set;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v1

    .line 36175913
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-wide v4

    .line 36175917
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36175922
    .line 36175923
    .line 36175924
    invoke-static {p1}, Lcom/kwai/imsdk/internal/UploadManager;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36175925
    .line 36175926
    .line 36175927
    iget-object v1, p0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 36175928
    .line 36175929
    instance-of v1, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 36175930
    .line 36175931
    if-eqz v1, :cond_7

    .line 36175932
    .line 36175933
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v1

    .line 36175937
    if-nez v1, :cond_7

    .line 36175938
    .line 36175939
    iget-object v1, p0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 36175940
    .line 36175941
    check-cast v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 36175942
    .line 36175943
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v2

    .line 36175947
    invoke-virtual {v2}, Lyn9/c;->a()Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v2

    .line 36175951
    if-eqz v2, :cond_5

    .line 36175952
    .line 36175953
    iget-object v2, p0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 36175954
    .line 36175955
    const-string v4, "3"

    .line 36175956
    .line 36175957
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v0

    .line 36175961
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36175962
    .line 36175963
    const/4 v5, 0x1

    .line 36175964
    if-eq v0, v4, :cond_1

    .line 36175965
    .line 36175966
    check-cast v0, Ljava/lang/Boolean;

    .line 36175967
    .line 36175968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v5

    .line 36175972
    goto :goto_1

    .line 36175973
    :cond_1
    instance-of v0, v2, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 36175974
    .line 36175975
    const/4 v4, 0x0

    .line 36175976
    if-nez v0, :cond_2

    .line 36175977
    .line 36175978
    goto :goto_0

    .line 36175979
    :cond_2
    check-cast v2, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 36175980
    .line 36175981
    iget-object v0, v2, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 36175982
    .line 36175983
    if-eqz v0, :cond_3

    .line 36175984
    .line 36175985
    iget-object v0, v0, Lrp9/b;->a:Ljava/lang/String;

    .line 36175986
    .line 36175987
    const-string v6, "-6000"

    .line 36175988
    .line 36175989
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175990
    .line 36175991
    .line 36175992
    move-result v0

    .line 36175993
    if-eqz v0, :cond_3

    .line 36175994
    .line 36175995
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v0

    .line 36175999
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->x()Z

    .line 36176000
    .line 36176001
    .line 36176002
    move-result v0

    .line 36176003
    if-eqz v0, :cond_3

    .line 36176004
    .line 36176005
    const-string v0, "is klink error\uff0c retry send"

    .line 36176006
    .line 36176007
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176008
    .line 36176009
    .line 36176010
    goto :goto_1

    .line 36176011
    :cond_3
    iget v0, v2, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 36176012
    .line 36176013
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 36176014
    .line 36176015
    iget v2, v2, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 36176016
    .line 36176017
    if-ne v0, v2, :cond_4

    .line 36176018
    .line 36176019
    goto :goto_1

    .line 36176020
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 36176021
    :goto_1
    if-eqz v5, :cond_5

    .line 36176022
    .line 36176023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176024
    .line 36176025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176026
    .line 36176027
    .line 36176028
    const-string v1, "Q4QosOpt resent message clientSeqId:"

    .line 36176029
    .line 36176030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176031
    .line 36176032
    .line 36176033
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-wide v1

    .line 36176037
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176038
    .line 36176039
    .line 36176040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v0

    .line 36176044
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 36176045
    .line 36176046
    .line 36176047
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v0

    .line 36176051
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-wide v1

    .line 36176055
    invoke-virtual {v0, v1, v2}, Lvo9/d0;->f(J)V

    .line 36176056
    .line 36176057
    .line 36176058
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/a;->a:Ljava/lang/String;

    .line 36176059
    .line 36176060
    invoke-static {v0}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v0

    .line 36176064
    invoke-virtual {v0}, Lgq9/t;->b()V

    .line 36176065
    .line 36176066
    .line 36176067
    goto :goto_2

    .line 36176068
    :cond_5
    iget v0, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 36176069
    .line 36176070
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->SEND_MSG_TIMEOUT:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 36176071
    .line 36176072
    iget v1, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 36176073
    .line 36176074
    if-eq v0, v1, :cond_6

    .line 36176075
    .line 36176076
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 36176077
    .line 36176078
    iget v1, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 36176079
    .line 36176080
    if-eq v0, v1, :cond_6

    .line 36176081
    .line 36176082
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/state/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176083
    .line 36176084
    .line 36176085
    goto :goto_2

    .line 36176086
    :cond_6
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v0

    .line 36176090
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-wide v1

    .line 36176094
    invoke-virtual {v0, v1, v2}, Lvo9/d0;->f(J)V

    .line 36176095
    .line 36176096
    .line 36176097
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/a;->a:Ljava/lang/String;

    .line 36176098
    .line 36176099
    invoke-static {v0}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object v0

    .line 36176103
    invoke-virtual {v0}, Lgq9/t;->b()V

    .line 36176104
    .line 36176105
    .line 36176106
    goto :goto_2

    .line 36176107
    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/state/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176108
    .line 36176109
    .line 36176110
    :goto_2
    new-instance v0, Lbq9/c;

    .line 36176111
    .line 36176112
    invoke-direct {v0, p0, p2, p1}, Lbq9/c;-><init>(Lcom/kwai/imsdk/msg/state/a;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176113
    .line 36176114
    .line 36176115
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 36176116
    .line 36176117
    .line 36176118
    new-instance p2, Lbq9/j;

    .line 36176119
    .line 36176120
    invoke-direct {p2, p1, p0}, Lbq9/j;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-static {p2}, Lcom/kwai/imsdk/internal/o;->C(Lbq9/j;)V

    .line 36176124
    .line 36176125
    .line 36176126
    return-void
.end method

.method public final b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/msg/state/a;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-wide v0

    .line 18677775
    invoke-static {v0, v1}, Lcom/kwai/imsdk/internal/client/u;->v(J)V

    .line 18677776
    .line 18677777
    .line 18677778
    const/4 v0, 0x2

    .line 18677779
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 18677780
    .line 18677781
    .line 18677782
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/a;->a:Ljava/lang/String;

    .line 18677783
    .line 18677784
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/client/MessageClient;->L(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18677789
    .line 18677790
    .line 18677791
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/a;->a:Ljava/lang/String;

    .line 18677792
    .line 18677793
    invoke-static {v0}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v1

    .line 18677801
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result v2

    .line 18677805
    const/4 v3, 0x1

    .line 18677806
    invoke-virtual {v0, p1, v1, v2, v3}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method
