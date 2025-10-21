.class public final Lnzf/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnzf/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnzf/l0;

    invoke-direct {v0}, Lnzf/l0;-><init>()V

    sput-object v0, Lnzf/l0;->a:Lnzf/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILlzf/i;)Lnzf/a;
    .locals 7

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lnzf/l0;

    .line 52559875
    .line 52559876
    const-string v2, "1"

    .line 52559877
    .line 52559878
    move-object v3, p0

    .line 52559879
    move-object v4, p1

    .line 52559880
    move v5, p2

    .line 52559881
    move-object v6, p3

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    if-eq v1, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast v1, Lnzf/a;

    .line 52559889
    .line 52559890
    return-object v1

    .line 52559891
    :cond_0
    const-string v1, "activity"

    .line 52559892
    .line 52559893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v1, "callerContext"

    .line 52559897
    .line 52559898
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    const/16 v1, 0xf

    .line 52559902
    .line 52559903
    if-eq p2, v1, :cond_3

    .line 52559904
    .line 52559905
    const/16 v1, 0x11

    .line 52559906
    .line 52559907
    if-eq p2, v1, :cond_2

    .line 52559908
    .line 52559909
    packed-switch p2, :pswitch_data_0

    .line 52559910
    .line 52559911
    .line 52559912
    packed-switch p2, :pswitch_data_1

    .line 52559913
    .line 52559914
    .line 52559915
    new-instance p2, Lnzf/b;

    .line 52559916
    .line 52559917
    invoke-direct {p2, p1, p3}, Lnzf/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559918
    .line 52559919
    .line 52559920
    goto/16 :goto_1

    .line 52559921
    .line 52559922
    :pswitch_0
    new-instance p2, Lnzf/v0;

    .line 52559923
    .line 52559924
    invoke-direct {p2, p1, p3}, Lnzf/v0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559925
    .line 52559926
    .line 52559927
    goto/16 :goto_1

    .line 52559928
    .line 52559929
    :pswitch_1
    new-instance p2, Lnzf/w0;

    .line 52559930
    .line 52559931
    invoke-direct {p2, p1, p3}, Lnzf/w0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559932
    .line 52559933
    .line 52559934
    goto/16 :goto_1

    .line 52559935
    .line 52559936
    :pswitch_2
    new-instance p2, Lnzf/q0;

    .line 52559937
    .line 52559938
    invoke-direct {p2, p1, p3}, Lnzf/q0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559939
    .line 52559940
    .line 52559941
    goto/16 :goto_1

    .line 52559942
    .line 52559943
    :pswitch_3
    new-instance p2, Lnzf/z;

    .line 52559944
    .line 52559945
    invoke-direct {p2, p1, p3}, Lnzf/z;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559946
    .line 52559947
    .line 52559948
    goto/16 :goto_1

    .line 52559949
    .line 52559950
    :pswitch_4
    new-instance p2, Lnzf/i0;

    .line 52559951
    .line 52559952
    invoke-direct {p2, p1, p3}, Lnzf/i0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559953
    .line 52559954
    .line 52559955
    goto/16 :goto_1

    .line 52559956
    .line 52559957
    :pswitch_5
    new-instance p2, Lnzf/j0;

    .line 52559958
    .line 52559959
    invoke-direct {p2, p1, p3}, Lnzf/j0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559960
    .line 52559961
    .line 52559962
    goto/16 :goto_1

    .line 52559963
    .line 52559964
    :pswitch_6
    new-instance p2, Lnzf/a0;

    .line 52559965
    .line 52559966
    invoke-direct {p2, p1, p3}, Lnzf/a0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559967
    .line 52559968
    .line 52559969
    goto/16 :goto_1

    .line 52559970
    .line 52559971
    :pswitch_7
    new-instance p2, Lnzf/b1;

    .line 52559972
    .line 52559973
    invoke-direct {p2, p1, p3}, Lnzf/b1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559974
    .line 52559975
    .line 52559976
    goto/16 :goto_1

    .line 52559977
    .line 52559978
    :pswitch_8
    const-class p2, Lwyf/b;

    .line 52559979
    .line 52559980
    const/4 v1, 0x0

    .line 52559981
    const-string v2, "4"

    .line 52559982
    .line 52559983
    invoke-static {p1, p3, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v1

    .line 52559987
    if-eq v1, v0, :cond_1

    .line 52559988
    .line 52559989
    check-cast v1, Lnzf/a;

    .line 52559990
    .line 52559991
    move-object p2, v1

    .line 52559992
    goto :goto_0

    .line 52559993
    :cond_1
    new-instance v0, Lzyf/b;

    .line 52559994
    .line 52559995
    invoke-direct {v0, p1, p3}, Lzyf/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52559996
    .line 52559997
    .line 52559998
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52559999
    .line 52560000
    .line 52560001
    move-object p2, v0

    .line 52560002
    :goto_0
    const-string p1, "{\n        HomeMenuDiffUt\u2026y, callerContext)\n      }"

    .line 52560003
    .line 52560004
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560005
    .line 52560006
    .line 52560007
    goto :goto_1

    .line 52560008
    :pswitch_9
    new-instance p2, Lnzf/s;

    .line 52560009
    .line 52560010
    invoke-direct {p2, p1, p3}, Lnzf/s;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560011
    .line 52560012
    .line 52560013
    goto :goto_1

    .line 52560014
    :pswitch_a
    new-instance p2, Lnzf/k0;

    .line 52560015
    .line 52560016
    invoke-direct {p2, p1, p3}, Lnzf/k0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560017
    .line 52560018
    .line 52560019
    goto :goto_1

    .line 52560020
    :pswitch_b
    new-instance p2, Lnzf/r;

    .line 52560021
    .line 52560022
    invoke-direct {p2, p1, p3}, Lnzf/r;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560023
    .line 52560024
    .line 52560025
    goto :goto_1

    .line 52560026
    :pswitch_c
    new-instance p2, Lnzf/a1;

    .line 52560027
    .line 52560028
    invoke-direct {p2, p1, p3}, Lnzf/a1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560029
    .line 52560030
    .line 52560031
    goto :goto_1

    .line 52560032
    :pswitch_d
    new-instance p2, Lnzf/j;

    .line 52560033
    .line 52560034
    invoke-direct {p2, p1, p3}, Lnzf/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560035
    .line 52560036
    .line 52560037
    goto :goto_1

    .line 52560038
    :pswitch_e
    new-instance p2, Lnzf/k;

    .line 52560039
    .line 52560040
    invoke-direct {p2, p1, p3}, Lnzf/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560041
    .line 52560042
    .line 52560043
    goto :goto_1

    .line 52560044
    :pswitch_f
    new-instance p2, Lnzf/o0;

    .line 52560045
    .line 52560046
    invoke-direct {p2, p1, p3}, Lnzf/o0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560047
    .line 52560048
    .line 52560049
    goto :goto_1

    .line 52560050
    :pswitch_10
    new-instance p2, Lnzf/p0;

    .line 52560051
    .line 52560052
    invoke-direct {p2, p1, p3}, Lnzf/p0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560053
    .line 52560054
    .line 52560055
    goto :goto_1

    .line 52560056
    :pswitch_11
    new-instance p2, Lnzf/f;

    .line 52560057
    .line 52560058
    invoke-direct {p2, p1, p3}, Lnzf/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560059
    .line 52560060
    .line 52560061
    goto :goto_1

    .line 52560062
    :pswitch_12
    new-instance p2, Lnzf/y0;

    .line 52560063
    .line 52560064
    invoke-direct {p2, p1, p3}, Lnzf/y0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560065
    .line 52560066
    .line 52560067
    goto :goto_1

    .line 52560068
    :cond_2
    new-instance p2, Lnzf/i;

    .line 52560069
    .line 52560070
    invoke-direct {p2, p1, p3}, Lnzf/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560071
    .line 52560072
    .line 52560073
    goto :goto_1

    .line 52560074
    :cond_3
    new-instance p2, Lnzf/t;

    .line 52560075
    .line 52560076
    invoke-direct {p2, p1, p3}, Lnzf/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 52560077
    .line 52560078
    .line 52560079
    :goto_1
    const-class p1, Lnzf/l0;

    .line 52560080
    .line 52560081
    const-string p3, "1"

    .line 52560082
    .line 52560083
    invoke-static {p1, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560084
    .line 52560085
    .line 52560086
    return-object p2

    .line 52560087
    nop

    .line 52560088
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 52560089
    .line 52560090
    .line 52560091
    .line 52560092
    .line 52560093
    .line 52560094
    .line 52560095
    .line 52560096
    .line 52560097
    .line 52560098
    .line 52560099
    .line 52560100
    .line 52560101
    .line 52560102
    .line 52560103
    .line 52560104
    .line 52560105
    .line 52560106
    .line 52560107
    .line 52560108
    .line 52560109
    .line 52560110
    .line 52560111
    .line 52560112
    .line 52560113
    .line 52560114
    .line 52560115
    .line 52560116
    .line 52560117
    .line 52560118
    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
