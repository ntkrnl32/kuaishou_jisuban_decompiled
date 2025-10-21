.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 21889037
    .line 21889038
    goto :goto_2

    .line 21889039
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21889044
    .line 21889045
    const/4 v2, 0x0

    .line 21889046
    if-ne v1, v0, :cond_1

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21889049
    .line 21889050
    .line 21889051
    :goto_0
    move-object v0, v2

    .line 21889052
    goto :goto_2

    .line 21889053
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21889054
    .line 21889055
    if-eq v1, v0, :cond_2

    .line 21889056
    .line 21889057
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21889058
    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21889062
    .line 21889063
    .line 21889064
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 21889065
    .line 21889066
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;-><init>()V

    .line 21889067
    .line 21889068
    .line 21889069
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v1

    .line 21889073
    if-eqz v1, :cond_5

    .line 21889074
    .line 21889075
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v2, "bubble"

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v2

    .line 21889088
    if-nez v2, :cond_4

    .line 21889089
    .line 21889090
    const-string v2, "actionType"

    .line 21889091
    .line 21889092
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v1

    .line 21889096
    if-nez v1, :cond_3

    .line 21889097
    .line 21889098
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21889099
    .line 21889100
    .line 21889101
    goto :goto_1

    .line 21889102
    :cond_3
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mActionType:I

    .line 21889103
    .line 21889104
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21889105
    .line 21889106
    .line 21889107
    move-result v1

    .line 21889108
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mActionType:I

    .line 21889109
    .line 21889110
    goto :goto_1

    .line 21889111
    :cond_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21889112
    .line 21889113
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object v1

    .line 21889117
    check-cast v1, Ljava/lang/String;

    .line 21889118
    .line 21889119
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mBubble:Ljava/lang/String;

    .line 21889120
    .line 21889121
    goto :goto_1

    .line 21889122
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21889123
    .line 21889124
    .line 21889125
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 38207489
    .line 38207490
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;

    .line 38207491
    .line 38207492
    const-string v1, "2"

    .line 38207493
    .line 38207494
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-eqz v0, :cond_0

    .line 38207499
    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_0
    if-nez p2, :cond_1

    .line 38207502
    .line 38207503
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 38207504
    .line 38207505
    .line 38207506
    goto :goto_0

    .line 38207507
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 38207508
    .line 38207509
    .line 38207510
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mBubble:Ljava/lang/String;

    .line 38207511
    .line 38207512
    if-eqz v0, :cond_2

    .line 38207513
    .line 38207514
    const-string v0, "bubble"

    .line 38207515
    .line 38207516
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38207517
    .line 38207518
    .line 38207519
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38207520
    .line 38207521
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mBubble:Ljava/lang/String;

    .line 38207522
    .line 38207523
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38207524
    .line 38207525
    .line 38207526
    :cond_2
    const-string v0, "actionType"

    .line 38207527
    .line 38207528
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38207529
    .line 38207530
    .line 38207531
    iget p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mActionType:I

    .line 38207532
    .line 38207533
    int-to-long v0, p2

    .line 38207534
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 38207538
    .line 38207539
    .line 38207540
    :goto_0
    return-void
.end method
