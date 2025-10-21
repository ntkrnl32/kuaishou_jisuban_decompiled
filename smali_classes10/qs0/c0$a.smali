.class public final Lqs0/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqs0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lqs0/c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)Lqs0/h0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")",
            "Lqs0/h0;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    const-class v0, Lqs0/c0$a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p4, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    aput-object p5, v1, v2

    .line 86310937
    .line 86310938
    const-string v2, "1"

    .line 86310939
    .line 86310940
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v0

    .line 86310944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310945
    .line 86310946
    if-eq v0, v1, :cond_0

    .line 86310947
    .line 86310948
    check-cast v0, Lqs0/h0;

    .line 86310949
    .line 86310950
    return-object v0

    .line 86310951
    :cond_0
    const-string v0, "bizPage"

    .line 86310952
    .line 86310953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310954
    .line 86310955
    .line 86310956
    const-string v0, "config"

    .line 86310957
    .line 86310958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    const-string v0, "candidateFeedsPool"

    .line 86310962
    .line 86310963
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310964
    .line 86310965
    .line 86310966
    const-string v0, "dataProvider"

    .line 86310967
    .line 86310968
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310969
    .line 86310970
    .line 86310971
    const-string v0, "realTimeConfig"

    .line 86310972
    .line 86310973
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310974
    .line 86310975
    .line 86310976
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86310977
    .line 86310978
    .line 86310979
    move-result-object v0

    .line 86310980
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86310981
    .line 86310982
    .line 86310983
    move-result v1

    .line 86310984
    sparse-switch v1, :sswitch_data_0

    .line 86310985
    .line 86310986
    .line 86310987
    goto/16 :goto_1

    .line 86310988
    .line 86310989
    :sswitch_0
    const-string v1, "main_hot"

    .line 86310990
    .line 86310991
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310992
    .line 86310993
    .line 86310994
    move-result v0

    .line 86310995
    if-eqz v0, :cond_1

    .line 86310996
    .line 86310997
    new-instance v0, Lqs0/r0;

    .line 86310998
    .line 86310999
    move-object v1, v0

    .line 86311000
    move-object v2, p1

    .line 86311001
    move-object v3, p2

    .line 86311002
    move-object v4, p3

    .line 86311003
    move-object v5, p4

    .line 86311004
    move-object v6, p5

    .line 86311005
    invoke-direct/range {v1 .. v6}, Lqs0/r0;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 86311006
    .line 86311007
    .line 86311008
    goto/16 :goto_0

    .line 86311009
    .line 86311010
    :sswitch_1
    const-string v1, "featured"

    .line 86311011
    .line 86311012
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311013
    .line 86311014
    .line 86311015
    move-result v0

    .line 86311016
    if-eqz v0, :cond_1

    .line 86311017
    .line 86311018
    new-instance v0, Lqs0/u0;

    .line 86311019
    .line 86311020
    move-object v1, v0

    .line 86311021
    move-object v2, p1

    .line 86311022
    move-object v3, p2

    .line 86311023
    move-object v4, p3

    .line 86311024
    move-object v5, p4

    .line 86311025
    move-object v6, p5

    .line 86311026
    invoke-direct/range {v1 .. v6}, Lqs0/u0;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 86311027
    .line 86311028
    .line 86311029
    goto :goto_0

    .line 86311030
    :sswitch_2
    const-string v1, "hot_slide"

    .line 86311031
    .line 86311032
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311033
    .line 86311034
    .line 86311035
    move-result v0

    .line 86311036
    if-eqz v0, :cond_1

    .line 86311037
    .line 86311038
    new-instance v0, Lqs0/f0;

    .line 86311039
    .line 86311040
    move-object v1, v0

    .line 86311041
    move-object v2, p1

    .line 86311042
    move-object v3, p2

    .line 86311043
    move-object v4, p3

    .line 86311044
    move-object v5, p4

    .line 86311045
    move-object v6, p5

    .line 86311046
    invoke-direct/range {v1 .. v6}, Lqs0/f0;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 86311047
    .line 86311048
    .line 86311049
    goto :goto_0

    .line 86311050
    :sswitch_3
    const-string v1, "thanos"

    .line 86311051
    .line 86311052
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311053
    .line 86311054
    .line 86311055
    move-result v0

    .line 86311056
    if-eqz v0, :cond_1

    .line 86311057
    .line 86311058
    new-instance v0, Lqs0/v0;

    .line 86311059
    .line 86311060
    move-object v1, v0

    .line 86311061
    move-object v2, p1

    .line 86311062
    move-object v3, p2

    .line 86311063
    move-object v4, p3

    .line 86311064
    move-object v5, p4

    .line 86311065
    move-object v6, p5

    .line 86311066
    invoke-direct/range {v1 .. v6}, Lqs0/v0;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 86311067
    .line 86311068
    .line 86311069
    goto :goto_0

    .line 86311070
    :sswitch_4
    const-string v1, "main_follow"

    .line 86311071
    .line 86311072
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v0

    .line 86311076
    if-eqz v0, :cond_1

    .line 86311077
    .line 86311078
    new-instance v0, Lqs0/n0;

    .line 86311079
    .line 86311080
    move-object v1, v0

    .line 86311081
    move-object v2, p1

    .line 86311082
    move-object v3, p2

    .line 86311083
    move-object v4, p3

    .line 86311084
    move-object v5, p4

    .line 86311085
    move-object v6, p5

    .line 86311086
    invoke-direct/range {v1 .. v6}, Lqs0/n0;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 86311087
    .line 86311088
    .line 86311089
    :goto_0
    return-object v0

    .line 86311090
    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86311091
    .line 86311092
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86311093
    .line 86311094
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311095
    .line 86311096
    .line 86311097
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311098
    .line 86311099
    .line 86311100
    move-result-object p1

    .line 86311101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311102
    .line 86311103
    .line 86311104
    const-string p1, " not support"

    .line 86311105
    .line 86311106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311107
    .line 86311108
    .line 86311109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311110
    .line 86311111
    .line 86311112
    move-result-object p1

    .line 86311113
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86311114
    .line 86311115
    .line 86311116
    throw p2

    .line 86311117
    nop

    .line 86311118
    :sswitch_data_0
    .sparse-switch
        -0x422bff09 -> :sswitch_4
        -0x342688bb -> :sswitch_3
        -0x1899f8c1 -> :sswitch_2
        -0x11531bd2 -> :sswitch_1
        -0x7bbb39 -> :sswitch_0
    .end sparse-switch
.end method
