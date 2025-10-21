.class public Lidj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    new-instance v0, Ljava/util/HashMap;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lidj/c;->a:Ljava/util/Map;

    .line 1114118
    .line 1114119
    const-class v1, Ljava/lang/Boolean;

    .line 1114120
    .line 1114121
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1114122
    .line 1114123
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    const-class v1, Ljava/lang/Byte;

    .line 1114127
    .line 1114128
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1114129
    .line 1114130
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    const-class v1, Ljava/lang/Character;

    .line 1114134
    .line 1114135
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1114136
    .line 1114137
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    const-class v1, Ljava/lang/Short;

    .line 1114141
    .line 1114142
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 1114143
    .line 1114144
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    const-class v1, Ljava/lang/Integer;

    .line 1114148
    .line 1114149
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1114150
    .line 1114151
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    const-class v1, Ljava/lang/Float;

    .line 1114155
    .line 1114156
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1114157
    .line 1114158
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    const-class v1, Ljava/lang/Long;

    .line 1114162
    .line 1114163
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    const-class v1, Ljava/lang/Double;

    .line 1114169
    .line 1114170
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1114171
    .line 1114172
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1114179
    .line 1114180
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1114184
    .line 1114185
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 1114189
    .line 1114190
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114191
    .line 1114192
    .line 1114193
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114200
    .line 1114201
    .line 1114202
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1114203
    .line 1114204
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114205
    .line 1114206
    .line 1114207
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 52035584
    const-class v4, Lidj/c;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "3"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    :try_start_0
    const-class v5, Lidj/c;

    .line 52035600
    .line 52035601
    const/4 v4, 0x0

    .line 52035602
    const-string v6, "4"

    .line 52035603
    .line 52035604
    move-object v1, p0

    .line 52035605
    move-object v2, p1

    .line 52035606
    move-object v3, p2

    .line 52035607
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    if-eqz v0, :cond_1

    .line 52035612
    .line 52035613
    goto :goto_2

    .line 52035614
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035618
    const/4 v1, 0x0

    .line 52035619
    :goto_0
    if-nez v1, :cond_3

    .line 52035620
    .line 52035621
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035625
    goto :goto_1

    .line 52035626
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    :goto_1
    if-eqz v0, :cond_2

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 52035634
    .line 52035635
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    throw p0

    .line 52035639
    :cond_3
    const/4 p1, 0x1

    .line 52035640
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035644
    .line 52035645
    .line 52035646
    :goto_2
    return-void

    .line 52035647
    :catchall_0
    move-exception p0

    .line 52035648
    invoke-static {p0}, Lidj/c;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p0

    .line 52035652
    throw p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lidj/c;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "5"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    :try_start_0
    const-class v5, Lidj/c;

    .line 52035600
    .line 52035601
    const/4 v4, 0x0

    .line 52035602
    const-string v6, "6"

    .line 52035603
    .line 52035604
    move-object v1, p0

    .line 52035605
    move-object v2, p1

    .line 52035606
    move-object v3, p2

    .line 52035607
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035611
    if-eqz v0, :cond_1

    .line 52035612
    .line 52035613
    goto :goto_2

    .line 52035614
    :cond_1
    const/4 v0, 0x0

    .line 52035615
    move-object v1, v0

    .line 52035616
    :goto_0
    if-nez v1, :cond_3

    .line 52035617
    .line 52035618
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035622
    goto :goto_1

    .line 52035623
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p0

    .line 52035627
    :goto_1
    if-eqz p0, :cond_2

    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_2
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 52035631
    .line 52035632
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 52035633
    .line 52035634
    .line 52035635
    throw p0

    .line 52035636
    :cond_3
    const/4 p0, 0x1

    .line 52035637
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035641
    .line 52035642
    .line 52035643
    :goto_2
    return-void

    .line 52035644
    :catchall_0
    move-exception p0

    .line 52035645
    invoke-static {p0}, Lidj/c;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p0

    .line 52035649
    throw p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 3

    .line 17235968
    const-class v0, Lidj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "27"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/RuntimeException;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0
.end method
