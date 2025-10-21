.class public final synthetic Ll4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ldz9/b;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/a;ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/c;->b:Lcom/yxcorp/gifshow/im_rtc/core/a;

    iput p2, p0, Ll4g/c;->c:I

    iput-object p3, p0, Ll4g/c;->d:Ljava/lang/String;

    iput-object p4, p0, Ll4g/c;->e:Ljava/lang/String;

    iput-object p5, p0, Ll4g/c;->f:Ldz9/b;

    iput-wide p6, p0, Ll4g/c;->g:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    iget-object v1, v0, Ll4g/c;->b:Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 851971
    .line 851972
    iget v9, v0, Ll4g/c;->c:I

    .line 851973
    .line 851974
    iget-object v10, v0, Ll4g/c;->d:Ljava/lang/String;

    .line 851975
    .line 851976
    iget-object v11, v0, Ll4g/c;->e:Ljava/lang/String;

    .line 851977
    .line 851978
    iget-object v12, v0, Ll4g/c;->f:Ldz9/b;

    .line 851979
    .line 851980
    iget-wide v13, v0, Ll4g/c;->g:J

    .line 851981
    .line 851982
    const-class v15, Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 851983
    .line 851984
    const-string v7, "2"

    .line 851985
    .line 851986
    invoke-static {v15, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    const/4 v8, 0x0

    .line 851991
    if-eqz v2, :cond_0

    .line 851992
    .line 851993
    const/4 v2, 0x6

    .line 851994
    new-array v2, v2, [Ljava/lang/Object;

    .line 851995
    .line 851996
    const/4 v3, 0x0

    .line 851997
    aput-object v1, v2, v3

    .line 851998
    .line 851999
    const/4 v3, 0x1

    .line 852000
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v4

    .line 852004
    aput-object v4, v2, v3

    .line 852005
    .line 852006
    const/4 v3, 0x2

    .line 852007
    aput-object v10, v2, v3

    .line 852008
    .line 852009
    const/4 v3, 0x3

    .line 852010
    aput-object v11, v2, v3

    .line 852011
    .line 852012
    const/4 v3, 0x4

    .line 852013
    aput-object v12, v2, v3

    .line 852014
    .line 852015
    const/4 v3, 0x5

    .line 852016
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    aput-object v4, v2, v3

    .line 852021
    .line 852022
    invoke-static {v2, v8, v15, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852027
    .line 852028
    if-eq v2, v3, :cond_0

    .line 852029
    .line 852030
    check-cast v2, Ltek/q1;

    .line 852031
    .line 852032
    goto :goto_2

    .line 852033
    :cond_0
    const-string v2, "this$0"

    .line 852034
    .line 852035
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    const-string v2, "$roomId"

    .line 852039
    .line 852040
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, v1, Lcom/yxcorp/gifshow/im_rtc/core/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852044
    .line 852045
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v2

    .line 852053
    if-eqz v2, :cond_2

    .line 852054
    .line 852055
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    check-cast v2, Llq9/a;

    .line 852060
    .line 852061
    if-eqz v12, :cond_1

    .line 852062
    .line 852063
    invoke-static {v12}, Lm4g/b;->d(Ldz9/b;)Lmq9/c;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v3

    .line 852067
    move-object v6, v3

    .line 852068
    goto :goto_1

    .line 852069
    :cond_1
    move-object v6, v8

    .line 852070
    :goto_1
    move v3, v9

    .line 852071
    move-object v4, v10

    .line 852072
    move-object v5, v11

    .line 852073
    move-object v0, v7

    .line 852074
    move-object/from16 v16, v8

    .line 852075
    .line 852076
    move-wide v7, v13

    .line 852077
    invoke-interface/range {v2 .. v8}, Llq9/a;->onReceiveCallEvent(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 852078
    .line 852079
    .line 852080
    move-object v7, v0

    .line 852081
    move-object/from16 v8, v16

    .line 852082
    .line 852083
    move-object/from16 v0, p0

    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_2
    move-object v0, v7

    .line 852087
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 852088
    .line 852089
    invoke-static {v15, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    :goto_2
    return-object v2
.end method
