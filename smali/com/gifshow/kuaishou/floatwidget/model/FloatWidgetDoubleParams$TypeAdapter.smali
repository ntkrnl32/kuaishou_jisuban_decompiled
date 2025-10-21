.class public final Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;",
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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;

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
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;

    .line 21757965
    .line 21757966
    goto/16 :goto_3

    .line 21757967
    .line 21757968
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21757973
    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    if-ne v1, v0, :cond_1

    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21757978
    .line 21757979
    .line 21757980
    :goto_0
    move-object v0, v2

    .line 21757981
    goto/16 :goto_3

    .line 21757982
    .line 21757983
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21757984
    .line 21757985
    if-eq v1, v0, :cond_2

    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21757988
    .line 21757989
    .line 21757990
    goto :goto_0

    .line 21757991
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21757992
    .line 21757993
    .line 21757994
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;

    .line 21757995
    .line 21757996
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-eqz v1, :cond_6

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758010
    .line 21758011
    .line 21758012
    const/4 v2, -0x1

    .line 21758013
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v3

    .line 21758017
    sparse-switch v3, :sswitch_data_0

    .line 21758018
    .line 21758019
    .line 21758020
    goto :goto_2

    .line 21758021
    :sswitch_0
    const-string v3, "floatWidgetDoubleLastBubble"

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v1

    .line 21758027
    if-nez v1, :cond_3

    .line 21758028
    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_3
    const/4 v2, 0x2

    .line 21758031
    goto :goto_2

    .line 21758032
    :sswitch_1
    const-string v3, "floatWidgetDoubleLastCircles"

    .line 21758033
    .line 21758034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_4

    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_4
    const/4 v2, 0x1

    .line 21758042
    goto :goto_2

    .line 21758043
    :sswitch_2
    const-string v3, "floatWidgetDoubleLastShow"

    .line 21758044
    .line 21758045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_5

    .line 21758050
    .line 21758051
    goto :goto_2

    .line 21758052
    :cond_5
    const/4 v2, 0x0

    .line 21758053
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_1

    .line 21758060
    :pswitch_0
    iget-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastBubble:J

    .line 21758061
    .line 21758062
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-wide v1

    .line 21758066
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastBubble:J

    .line 21758067
    .line 21758068
    goto :goto_1

    .line 21758069
    :pswitch_1
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastCircles:I

    .line 21758070
    .line 21758071
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v1

    .line 21758075
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastCircles:I

    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :pswitch_2
    iget-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastShow:J

    .line 21758079
    .line 21758080
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-wide v1

    .line 21758084
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastShow:J

    .line 21758085
    .line 21758086
    goto :goto_1

    .line 21758087
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21758088
    .line 21758089
    .line 21758090
    :goto_3
    return-object v0

    .line 21758091
    nop

    .line 21758092
    :sswitch_data_0
    .sparse-switch
        0x3e19584 -> :sswitch_2
        0x5bea41bc -> :sswitch_1
        0x7580e953 -> :sswitch_0
    .end sparse-switch

    .line 21758093
    .line 21758094
    .line 21758095
    .line 21758096
    .line 21758097
    .line 21758098
    .line 21758099
    .line 21758100
    .line 21758101
    .line 21758102
    .line 21758103
    .line 21758104
    .line 21758105
    .line 21758106
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;

    .line 38207489
    .line 38207490
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams$TypeAdapter;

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
    const-string v0, "floatWidgetDoubleLastShow"

    .line 38207511
    .line 38207512
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38207513
    .line 38207514
    .line 38207515
    iget-wide v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastShow:J

    .line 38207516
    .line 38207517
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38207518
    .line 38207519
    .line 38207520
    const-string v0, "floatWidgetDoubleLastCircles"

    .line 38207521
    .line 38207522
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38207523
    .line 38207524
    .line 38207525
    iget v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastCircles:I

    .line 38207526
    .line 38207527
    int-to-long v0, v0

    .line 38207528
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38207529
    .line 38207530
    .line 38207531
    const-string v0, "floatWidgetDoubleLastBubble"

    .line 38207532
    .line 38207533
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38207534
    .line 38207535
    .line 38207536
    iget-wide v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/FloatWidgetDoubleParams;->mLastBubble:J

    .line 38207537
    .line 38207538
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 38207539
    .line 38207540
    .line 38207541
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 38207542
    .line 38207543
    .line 38207544
    :goto_0
    return-void
.end method
