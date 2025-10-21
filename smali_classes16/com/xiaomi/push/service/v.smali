.class public Lcom/xiaomi/push/service/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/v$b;,
        Lcom/xiaomi/push/service/v$c;,
        Lcom/xiaomi/push/service/v$d;
    }
.end annotation


# static fields
.field public static a:J

.field public static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/xiaomi/push/ha;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static volatile d:Lpxc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/xiaomi/push/service/v;->b:Ljava/util/LinkedList;

    .line 262150
    .line 262151
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lcom/xiaomi/push/service/v;->c:Ljava/util/concurrent/ExecutorService;

    .line 262156
    .line 262157
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68812800
    if-eqz p0, :cond_5

    .line 68812801
    .line 68812802
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-nez v0, :cond_5

    .line 68812807
    .line 68812808
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812809
    .line 68812810
    .line 68812811
    move-result v0

    .line 68812812
    if-nez v0, :cond_5

    .line 68812813
    .line 68812814
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812815
    .line 68812816
    .line 68812817
    move-result v0

    .line 68812818
    if-eqz v0, :cond_0

    .line 68812819
    .line 68812820
    goto :goto_1

    .line 68812821
    :cond_0
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 68812822
    .line 68812823
    .line 68812824
    move-result-object p1

    .line 68812825
    invoke-virtual {p1}, Lpxc/e;->z()Ljava/util/List;

    .line 68812826
    .line 68812827
    .line 68812828
    move-result-object v0

    .line 68812829
    invoke-static {v0}, Lnxc/b6;->d(Ljava/util/Collection;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v1

    .line 68812833
    if-eqz v1, :cond_1

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    .line 68812837
    .line 68812838
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 68812839
    .line 68812840
    .line 68812841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v0

    .line 68812845
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68812846
    .line 68812847
    .line 68812848
    move-result v2

    .line 68812849
    if-eqz v2, :cond_4

    .line 68812850
    .line 68812851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812852
    .line 68812853
    .line 68812854
    move-result-object v2

    .line 68812855
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 68812856
    .line 68812857
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object v3

    .line 68812861
    if-nez v3, :cond_3

    .line 68812862
    .line 68812863
    goto :goto_0

    .line 68812864
    :cond_3
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 68812865
    .line 68812866
    .line 68812867
    move-result v4

    .line 68812868
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v4

    .line 68812872
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812873
    .line 68812874
    .line 68812875
    move-result v4

    .line 68812876
    if-nez v4, :cond_2

    .line 68812877
    .line 68812878
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v4

    .line 68812882
    invoke-static {v3}, Lcom/xiaomi/push/service/c;->h(Landroid/app/Notification;)Ljava/lang/String;

    .line 68812883
    .line 68812884
    .line 68812885
    move-result-object v5

    .line 68812886
    invoke-static {v3}, Lcom/xiaomi/push/service/c;->v(Landroid/app/Notification;)Ljava/lang/String;

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-object v3

    .line 68812890
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812891
    .line 68812892
    .line 68812893
    move-result v6

    .line 68812894
    if-nez v6, :cond_2

    .line 68812895
    .line 68812896
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812897
    .line 68812898
    .line 68812899
    move-result v6

    .line 68812900
    if-nez v6, :cond_2

    .line 68812901
    .line 68812902
    invoke-static {v5, p2}, Lcom/xiaomi/push/service/v;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812903
    .line 68812904
    .line 68812905
    move-result v5

    .line 68812906
    if-eqz v5, :cond_2

    .line 68812907
    .line 68812908
    invoke-static {v3, p3}, Lcom/xiaomi/push/service/v;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812909
    .line 68812910
    .line 68812911
    move-result v3

    .line 68812912
    if-eqz v3, :cond_2

    .line 68812913
    .line 68812914
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68812915
    .line 68812916
    .line 68812917
    invoke-virtual {p1, v4}, Lpxc/e;->m(I)V

    .line 68812918
    .line 68812919
    .line 68812920
    goto :goto_0

    .line 68812921
    :cond_4
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->C(Landroid/content/Context;Ljava/util/LinkedList;)V

    .line 68812922
    .line 68812923
    .line 68812924
    :cond_5
    :goto_1
    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Lnxc/f3;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lnxc/f3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    const-string v0, "mipush_small_notification"

    .line 68616193
    .line 68616194
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    const-string v1, "mipush_notification"

    .line 68616199
    .line 68616200
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68616201
    .line 68616202
    .line 68616203
    move-result v1

    .line 68616204
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 68616205
    .line 68616206
    .line 68616207
    move-result v2

    .line 68616208
    if-eqz v2, :cond_1

    .line 68616209
    .line 68616210
    if-lez v0, :cond_0

    .line 68616211
    .line 68616212
    if-lez v1, :cond_0

    .line 68616213
    .line 68616214
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 68616215
    .line 68616216
    .line 68616217
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->l(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p0

    .line 68616221
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 68616222
    .line 68616223
    .line 68616224
    goto :goto_1

    .line 68616225
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/v;->T(Landroid/content/Context;Ljava/lang/String;Lnxc/f3;Ljava/util/Map;)V

    .line 68616226
    .line 68616227
    .line 68616228
    goto :goto_1

    .line 68616229
    :cond_1
    if-lez v0, :cond_2

    .line 68616230
    .line 68616231
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 68616232
    .line 68616233
    .line 68616234
    goto :goto_0

    .line 68616235
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/v;->T(Landroid/content/Context;Ljava/lang/String;Lnxc/f3;Ljava/util/Map;)V

    .line 68616236
    .line 68616237
    .line 68616238
    :goto_0
    if-lez v1, :cond_3

    .line 68616239
    .line 68616240
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->l(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p0

    .line 68616244
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 68616245
    .line 68616246
    .line 68616247
    :cond_3
    :goto_1
    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/util/LinkedList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedList<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-lez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    int-to-long v3, p1

    .line 33751051
    const-string v1, "category_clear_notification"

    .line 33751052
    .line 33751053
    const-string v2, "clear_notification"

    .line 33751054
    .line 33751055
    const-string v5, ""

    .line 33751056
    .line 33751057
    move-object v0, p0

    .line 33751058
    invoke-static/range {v0 .. v5}, Lpxc/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    return-void
.end method

.method public static D(Landroid/content/Intent;)V
    .locals 1

    .line 22413312
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    and-int/lit8 v0, v0, -0x2

    .line 22413317
    .line 22413318
    and-int/lit8 v0, v0, -0x3

    .line 22413319
    .line 22413320
    and-int/lit8 v0, v0, -0x41

    .line 22413321
    .line 22413322
    and-int/lit16 v0, v0, -0x81

    .line 22413323
    .line 22413324
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public static E(Lnxc/f3;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BI)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 104136704
    move-object v0, p0

    .line 104136705
    invoke-virtual {p3}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 104136706
    .line 104136707
    .line 104136708
    move-result-object v1

    .line 104136709
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 104136710
    .line 104136711
    .line 104136712
    move-result-object v1

    .line 104136713
    const-string v2, "notification_style_type"

    .line 104136714
    .line 104136715
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136716
    .line 104136717
    .line 104136718
    move-result-object v3

    .line 104136719
    check-cast v3, Ljava/lang/CharSequence;

    .line 104136720
    .line 104136721
    const-string v4, "3"

    .line 104136722
    .line 104136723
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104136724
    .line 104136725
    .line 104136726
    move-result v3

    .line 104136727
    if-nez v3, :cond_6

    .line 104136728
    .line 104136729
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136730
    .line 104136731
    .line 104136732
    move-result-object v2

    .line 104136733
    check-cast v2, Ljava/lang/CharSequence;

    .line 104136734
    .line 104136735
    const-string v3, "4"

    .line 104136736
    .line 104136737
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104136738
    .line 104136739
    .line 104136740
    move-result v2

    .line 104136741
    if-eqz v2, :cond_0

    .line 104136742
    .line 104136743
    goto/16 :goto_1

    .line 104136744
    .line 104136745
    :cond_0
    invoke-static {v1}, Lcom/xiaomi/push/service/v;->W(Ljava/util/Map;)Z

    .line 104136746
    .line 104136747
    .line 104136748
    move-result v2

    .line 104136749
    const/4 v3, 0x0

    .line 104136750
    if-eqz v2, :cond_3

    .line 104136751
    .line 104136752
    const/4 v2, 0x1

    .line 104136753
    const/4 v10, 0x1

    .line 104136754
    :goto_0
    const/4 v4, 0x3

    .line 104136755
    if-gt v10, v4, :cond_2

    .line 104136756
    .line 104136757
    new-array v4, v2, [Ljava/lang/Object;

    .line 104136758
    .line 104136759
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136760
    .line 104136761
    .line 104136762
    move-result-object v5

    .line 104136763
    aput-object v5, v4, v3

    .line 104136764
    .line 104136765
    const-string v5, "cust_btn_%s_n"

    .line 104136766
    .line 104136767
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104136768
    .line 104136769
    .line 104136770
    move-result-object v4

    .line 104136771
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136772
    .line 104136773
    .line 104136774
    move-result-object v4

    .line 104136775
    move-object v11, v4

    .line 104136776
    check-cast v11, Ljava/lang/String;

    .line 104136777
    .line 104136778
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104136779
    .line 104136780
    .line 104136781
    move-result v4

    .line 104136782
    if-nez v4, :cond_1

    .line 104136783
    .line 104136784
    move-object v4, p1

    .line 104136785
    move-object v5, p2

    .line 104136786
    move-object v6, p3

    .line 104136787
    move-object/from16 v7, p4

    .line 104136788
    .line 104136789
    move/from16 v8, p5

    .line 104136790
    .line 104136791
    move v9, v10

    .line 104136792
    invoke-static/range {v4 .. v9}, Lcom/xiaomi/push/service/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;

    .line 104136793
    .line 104136794
    .line 104136795
    move-result-object v4

    .line 104136796
    if-eqz v4, :cond_1

    .line 104136797
    .line 104136798
    invoke-virtual {p0, v3, v11, v4}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 104136799
    .line 104136800
    .line 104136801
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 104136802
    .line 104136803
    goto :goto_0

    .line 104136804
    :cond_2
    return-void

    .line 104136805
    :cond_3
    const-string v2, "notification_style_button_left_name"

    .line 104136806
    .line 104136807
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136808
    .line 104136809
    .line 104136810
    move-result-object v4

    .line 104136811
    check-cast v4, Ljava/lang/CharSequence;

    .line 104136812
    .line 104136813
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104136814
    .line 104136815
    .line 104136816
    move-result v4

    .line 104136817
    if-nez v4, :cond_4

    .line 104136818
    .line 104136819
    const/4 v10, 0x1

    .line 104136820
    move-object v5, p1

    .line 104136821
    move-object v6, p2

    .line 104136822
    move-object v7, p3

    .line 104136823
    move-object/from16 v8, p4

    .line 104136824
    .line 104136825
    move/from16 v9, p5

    .line 104136826
    .line 104136827
    invoke-static/range {v5 .. v10}, Lcom/xiaomi/push/service/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;

    .line 104136828
    .line 104136829
    .line 104136830
    move-result-object v4

    .line 104136831
    if-eqz v4, :cond_4

    .line 104136832
    .line 104136833
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136834
    .line 104136835
    .line 104136836
    move-result-object v2

    .line 104136837
    check-cast v2, Ljava/lang/CharSequence;

    .line 104136838
    .line 104136839
    invoke-virtual {p0, v3, v2, v4}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 104136840
    .line 104136841
    .line 104136842
    :cond_4
    const-string v2, "notification_style_button_mid_name"

    .line 104136843
    .line 104136844
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136845
    .line 104136846
    .line 104136847
    move-result-object v4

    .line 104136848
    check-cast v4, Ljava/lang/CharSequence;

    .line 104136849
    .line 104136850
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104136851
    .line 104136852
    .line 104136853
    move-result v4

    .line 104136854
    if-nez v4, :cond_5

    .line 104136855
    .line 104136856
    const/4 v10, 0x2

    .line 104136857
    move-object v5, p1

    .line 104136858
    move-object v6, p2

    .line 104136859
    move-object v7, p3

    .line 104136860
    move-object/from16 v8, p4

    .line 104136861
    .line 104136862
    move/from16 v9, p5

    .line 104136863
    .line 104136864
    invoke-static/range {v5 .. v10}, Lcom/xiaomi/push/service/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;

    .line 104136865
    .line 104136866
    .line 104136867
    move-result-object v4

    .line 104136868
    if-eqz v4, :cond_5

    .line 104136869
    .line 104136870
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136871
    .line 104136872
    .line 104136873
    move-result-object v2

    .line 104136874
    check-cast v2, Ljava/lang/CharSequence;

    .line 104136875
    .line 104136876
    invoke-virtual {p0, v3, v2, v4}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 104136877
    .line 104136878
    .line 104136879
    :cond_5
    const-string v2, "notification_style_button_right_name"

    .line 104136880
    .line 104136881
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136882
    .line 104136883
    .line 104136884
    move-result-object v4

    .line 104136885
    check-cast v4, Ljava/lang/CharSequence;

    .line 104136886
    .line 104136887
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104136888
    .line 104136889
    .line 104136890
    move-result v4

    .line 104136891
    if-nez v4, :cond_6

    .line 104136892
    .line 104136893
    const/4 v10, 0x3

    .line 104136894
    move-object v5, p1

    .line 104136895
    move-object v6, p2

    .line 104136896
    move-object v7, p3

    .line 104136897
    move-object/from16 v8, p4

    .line 104136898
    .line 104136899
    move/from16 v9, p5

    .line 104136900
    .line 104136901
    invoke-static/range {v5 .. v10}, Lcom/xiaomi/push/service/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;

    .line 104136902
    .line 104136903
    .line 104136904
    move-result-object v4

    .line 104136905
    if-eqz v4, :cond_6

    .line 104136906
    .line 104136907
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136908
    .line 104136909
    .line 104136910
    move-result-object v1

    .line 104136911
    check-cast v1, Ljava/lang/CharSequence;

    .line 104136912
    .line 104136913
    invoke-virtual {p0, v3, v1, v4}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 104136914
    .line 104136915
    .line 104136916
    :cond_6
    :goto_1
    return-void
.end method

.method public static F(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;)Z
    .locals 2

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    if-eqz p1, :cond_2

    .line 50987010
    .line 50987011
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object v1

    .line 50987015
    if-eqz v1, :cond_2

    .line 50987016
    .line 50987017
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object v1

    .line 50987021
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object v1

    .line 50987025
    if-eqz v1, :cond_2

    .line 50987026
    .line 50987027
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v1

    .line 50987031
    if-eqz v1, :cond_0

    .line 50987032
    .line 50987033
    goto :goto_0

    .line 50987034
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p1

    .line 50987038
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p1

    .line 50987042
    const-string v1, "use_clicked_activity"

    .line 50987043
    .line 50987044
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    check-cast p1, Ljava/lang/String;

    .line 50987049
    .line 50987050
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 50987051
    .line 50987052
    .line 50987053
    move-result p1

    .line 50987054
    if-eqz p1, :cond_1

    .line 50987055
    .line 50987056
    invoke-static {p2}, Lcom/xiaomi/push/service/v;->i(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p1

    .line 50987060
    invoke-static {p0, p1}, Lpxc/z;->b(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result p0

    .line 50987064
    if-eqz p0, :cond_1

    .line 50987065
    .line 50987066
    const/4 v0, 0x1

    .line 50987067
    :cond_1
    return v0

    .line 50987068
    :cond_2
    :goto_0
    const-string p0, "should clicked activity params are null."

    .line 50987069
    .line 50987070
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987071
    .line 50987072
    .line 50987073
    return v0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    return p0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    .line 50659328
    invoke-static {}, Lnxc/u5;->i()Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    const/4 v1, 0x0

    .line 50659333
    if-nez v0, :cond_0

    .line 50659334
    .line 50659335
    return v1

    .line 50659336
    :cond_0
    if-nez p2, :cond_1

    .line 50659337
    .line 50659338
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/v;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p0

    .line 50659342
    if-eqz p0, :cond_1

    .line 50659343
    .line 50659344
    const/4 v1, 0x1

    .line 50659345
    :cond_1
    return v1
.end method

.method public static I(Lcom/xiaomi/push/gr;)Z
    .locals 3

    .line 22282240
    const/4 v0, 0x0

    .line 22282241
    if-eqz p0, :cond_0

    .line 22282242
    .line 22282243
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object p0

    .line 22282247
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v1

    .line 22282251
    if-nez v1, :cond_0

    .line 22282252
    .line 22282253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22282254
    .line 22282255
    .line 22282256
    move-result v1

    .line 22282257
    const/16 v2, 0x16

    .line 22282258
    .line 22282259
    if-ne v1, v2, :cond_0

    .line 22282260
    .line 22282261
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22282262
    .line 22282263
    .line 22282264
    move-result p0

    .line 22282265
    const-string v1, "satuigmo"

    .line 22282266
    .line 22282267
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p0

    .line 22282271
    if-ltz p0, :cond_0

    .line 22282272
    .line 22282273
    const/4 v0, 0x1

    .line 22282274
    :cond_0
    return v0
.end method

.method public static J(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->I(Lcom/xiaomi/push/gr;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p0

    .line 22675470
    if-eqz p0, :cond_0

    .line 22675471
    .line 22675472
    const/4 p0, 0x1

    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    const/4 p0, 0x0

    .line 22675475
    :goto_0
    return p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_1

    .line 33751045
    .line 33751046
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    if-eqz p0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33751056
    :goto_1
    return p0
.end method

.method public static L(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 22675456
    if-eqz p0, :cond_1

    .line 22675457
    .line 22675458
    const-string v0, "notify_foreground"

    .line 22675459
    .line 22675460
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v1

    .line 22675464
    if-nez v1, :cond_0

    .line 22675465
    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p0

    .line 22675471
    check-cast p0, Ljava/lang/String;

    .line 22675472
    .line 22675473
    const-string v0, "1"

    .line 22675474
    .line 22675475
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p0

    .line 22675479
    return p0

    .line 22675480
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22675481
    return p0
.end method

.method public static M(Landroid/content/Context;Lcom/xiaomi/push/gr;)[Ljava/lang/String;
    .locals 3

    .line 39518208
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Ljava/lang/String;

    .line 39518209
    .line 39518210
    .line 39518211
    move-result-object v0

    .line 39518212
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Ljava/lang/String;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v1

    .line 39518216
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 39518217
    .line 39518218
    .line 39518219
    move-result-object p1

    .line 39518220
    if-eqz p1, :cond_3

    .line 39518221
    .line 39518222
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v2

    .line 39518226
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v2

    .line 39518230
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39518231
    .line 39518232
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p0

    .line 39518236
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p0

    .line 39518240
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 39518241
    .line 39518242
    int-to-float v2, v2

    .line 39518243
    div-float/2addr v2, p0

    .line 39518244
    const/high16 p0, 0x3f000000    # 0.5f

    .line 39518245
    .line 39518246
    add-float/2addr v2, p0

    .line 39518247
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object p0

    .line 39518251
    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    .line 39518252
    .line 39518253
    .line 39518254
    move-result p0

    .line 39518255
    const/16 v2, 0x140

    .line 39518256
    .line 39518257
    if-gt p0, v2, :cond_1

    .line 39518258
    .line 39518259
    const-string p0, "title_short"

    .line 39518260
    .line 39518261
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p0

    .line 39518265
    check-cast p0, Ljava/lang/String;

    .line 39518266
    .line 39518267
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518268
    .line 39518269
    .line 39518270
    move-result v2

    .line 39518271
    if-nez v2, :cond_0

    .line 39518272
    .line 39518273
    move-object v0, p0

    .line 39518274
    :cond_0
    const-string p0, "description_short"

    .line 39518275
    .line 39518276
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p0

    .line 39518280
    check-cast p0, Ljava/lang/String;

    .line 39518281
    .line 39518282
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518283
    .line 39518284
    .line 39518285
    move-result p1

    .line 39518286
    if-nez p1, :cond_3

    .line 39518287
    .line 39518288
    goto :goto_0

    .line 39518289
    :cond_1
    const/16 v2, 0x168

    .line 39518290
    .line 39518291
    if-le p0, v2, :cond_3

    .line 39518292
    .line 39518293
    const-string p0, "title_long"

    .line 39518294
    .line 39518295
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object p0

    .line 39518299
    check-cast p0, Ljava/lang/String;

    .line 39518300
    .line 39518301
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518302
    .line 39518303
    .line 39518304
    move-result v2

    .line 39518305
    if-nez v2, :cond_2

    .line 39518306
    .line 39518307
    move-object v0, p0

    .line 39518308
    :cond_2
    const-string p0, "description_long"

    .line 39518309
    .line 39518310
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518311
    .line 39518312
    .line 39518313
    move-result-object p0

    .line 39518314
    check-cast p0, Ljava/lang/String;

    .line 39518315
    .line 39518316
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518317
    .line 39518318
    .line 39518319
    move-result p1

    .line 39518320
    if-nez p1, :cond_3

    .line 39518321
    .line 39518322
    :goto_0
    move-object v1, p0

    .line 39518323
    :cond_3
    const/4 p0, 0x2

    .line 39518324
    new-array p0, p0, [Ljava/lang/String;

    .line 39518325
    .line 39518326
    const/4 p1, 0x0

    .line 39518327
    aput-object v0, p0, p1

    .line 39518328
    .line 39518329
    const/4 p1, 0x1

    .line 39518330
    aput-object v1, p0, p1

    .line 39518331
    .line 39518332
    return-object p0
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 38076416
    const-string v0, "mipush_notification"

    .line 38076417
    .line 38076418
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    const-string v1, "mipush_small_notification"

    .line 38076423
    .line 38076424
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38076425
    .line 38076426
    .line 38076427
    move-result p1

    .line 38076428
    if-lez v0, :cond_0

    .line 38076429
    .line 38076430
    goto :goto_0

    .line 38076431
    :cond_0
    if-lez p1, :cond_1

    .line 38076432
    .line 38076433
    move v0, p1

    .line 38076434
    goto :goto_0

    .line 38076435
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p1

    .line 38076439
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 38076440
    .line 38076441
    :goto_0
    if-nez v0, :cond_2

    .line 38076442
    .line 38076443
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object p0

    .line 38076447
    iget v0, p0, Landroid/content/pm/ApplicationInfo;->logo:I

    .line 38076448
    .line 38076449
    :cond_2
    return v0
.end method

.method public static O(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 16842752
    const-string v0, "channel_importance"

    .line 16842753
    .line 16842754
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Ljava/lang/String;

    .line 16842759
    .line 16842760
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v0

    .line 16842764
    if-nez v0, :cond_0

    .line 16842765
    .line 16842766
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v1, "importance="

    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    goto :goto_0

    .line 16842791
    :catch_0
    move-exception p0

    .line 16842792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v1, "parsing channel importance error: "

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_0
    const/4 p0, 0x3

    .line 16842813
    :goto_0
    return p0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 70451200
    const/4 v0, 0x0

    .line 70451201
    if-nez p2, :cond_0

    .line 70451202
    .line 70451203
    return-object v0

    .line 70451204
    :cond_0
    if-eqz p3, :cond_1

    .line 70451205
    .line 70451206
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/v;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 70451207
    .line 70451208
    .line 70451209
    move-result-object p0

    .line 70451210
    return-object p0

    .line 70451211
    :cond_1
    const-string p3, "notify_effect"

    .line 70451212
    .line 70451213
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451214
    .line 70451215
    .line 70451216
    move-result v1

    .line 70451217
    if-nez v1, :cond_2

    .line 70451218
    .line 70451219
    return-object v0

    .line 70451220
    :cond_2
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451221
    .line 70451222
    .line 70451223
    move-result-object p3

    .line 70451224
    check-cast p3, Ljava/lang/String;

    .line 70451225
    .line 70451226
    const/4 v1, -0x1

    .line 70451227
    const-string v2, "intent_flag"

    .line 70451228
    .line 70451229
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451230
    .line 70451231
    .line 70451232
    move-result-object v2

    .line 70451233
    check-cast v2, Ljava/lang/String;

    .line 70451234
    .line 70451235
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451236
    .line 70451237
    .line 70451238
    move-result v3

    .line 70451239
    if-nez v3, :cond_3

    .line 70451240
    .line 70451241
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70451242
    .line 70451243
    .line 70451244
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70451245
    goto :goto_0

    .line 70451246
    :catch_0
    move-exception v2

    .line 70451247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451248
    .line 70451249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451250
    .line 70451251
    .line 70451252
    const-string v4, "Cause by intent_flag: "

    .line 70451253
    .line 70451254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451255
    .line 70451256
    .line 70451257
    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 70451258
    .line 70451259
    .line 70451260
    move-result-object v2

    .line 70451261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451262
    .line 70451263
    .line 70451264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451265
    .line 70451266
    .line 70451267
    move-result-object v2

    .line 70451268
    invoke-static {v2}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451269
    .line 70451270
    .line 70451271
    :cond_3
    :goto_0
    sget-object v2, Lpxc/i;->a:Ljava/lang/String;

    .line 70451272
    .line 70451273
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451274
    .line 70451275
    .line 70451276
    move-result v2

    .line 70451277
    const-string v3, "Cause: "

    .line 70451278
    .line 70451279
    if-eqz v2, :cond_4

    .line 70451280
    .line 70451281
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70451282
    .line 70451283
    .line 70451284
    move-result-object p2

    .line 70451285
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 70451286
    .line 70451287
    .line 70451288
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70451289
    goto/16 :goto_6

    .line 70451290
    .line 70451291
    :catch_1
    move-exception p1

    .line 70451292
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70451293
    .line 70451294
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451295
    .line 70451296
    .line 70451297
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451298
    .line 70451299
    .line 70451300
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70451301
    .line 70451302
    .line 70451303
    move-result-object p1

    .line 70451304
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451305
    .line 70451306
    .line 70451307
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451308
    .line 70451309
    .line 70451310
    move-result-object p1

    .line 70451311
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451312
    .line 70451313
    .line 70451314
    goto/16 :goto_5

    .line 70451315
    .line 70451316
    :cond_4
    sget-object v2, Lpxc/i;->b:Ljava/lang/String;

    .line 70451317
    .line 70451318
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451319
    .line 70451320
    .line 70451321
    move-result v2

    .line 70451322
    if-eqz v2, :cond_6

    .line 70451323
    .line 70451324
    const-string v2, "intent_uri"

    .line 70451325
    .line 70451326
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451327
    .line 70451328
    .line 70451329
    move-result v4

    .line 70451330
    if-eqz v4, :cond_5

    .line 70451331
    .line 70451332
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451333
    .line 70451334
    .line 70451335
    move-result-object p2

    .line 70451336
    check-cast p2, Ljava/lang/String;

    .line 70451337
    .line 70451338
    if-eqz p2, :cond_9

    .line 70451339
    .line 70451340
    const/4 v2, 0x1

    .line 70451341
    :try_start_2
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70451342
    .line 70451343
    .line 70451344
    move-result-object p2
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3

    .line 70451345
    :try_start_3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    .line 70451346
    .line 70451347
    .line 70451348
    goto :goto_2

    .line 70451349
    :catch_2
    move-exception p1

    .line 70451350
    goto :goto_1

    .line 70451351
    :catch_3
    move-exception p1

    .line 70451352
    move-object p2, v0

    .line 70451353
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70451354
    .line 70451355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451356
    .line 70451357
    .line 70451358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451359
    .line 70451360
    .line 70451361
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 70451362
    .line 70451363
    .line 70451364
    move-result-object p1

    .line 70451365
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451366
    .line 70451367
    .line 70451368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451369
    .line 70451370
    .line 70451371
    move-result-object p1

    .line 70451372
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451373
    .line 70451374
    .line 70451375
    :goto_2
    move-object p1, p2

    .line 70451376
    goto/16 :goto_6

    .line 70451377
    .line 70451378
    :cond_5
    const-string v2, "class_name"

    .line 70451379
    .line 70451380
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451381
    .line 70451382
    .line 70451383
    move-result v4

    .line 70451384
    if-eqz v4, :cond_9

    .line 70451385
    .line 70451386
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451387
    .line 70451388
    .line 70451389
    move-result-object p2

    .line 70451390
    check-cast p2, Ljava/lang/String;

    .line 70451391
    .line 70451392
    new-instance v2, Landroid/content/Intent;

    .line 70451393
    .line 70451394
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 70451395
    .line 70451396
    .line 70451397
    new-instance v4, Landroid/content/ComponentName;

    .line 70451398
    .line 70451399
    invoke-direct {v4, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451400
    .line 70451401
    .line 70451402
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 70451403
    .line 70451404
    .line 70451405
    :goto_3
    move-object p1, v2

    .line 70451406
    goto/16 :goto_6

    .line 70451407
    .line 70451408
    :cond_6
    sget-object v2, Lpxc/i;->c:Ljava/lang/String;

    .line 70451409
    .line 70451410
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451411
    .line 70451412
    .line 70451413
    move-result v2

    .line 70451414
    if-eqz v2, :cond_9

    .line 70451415
    .line 70451416
    const-string v2, "web_uri"

    .line 70451417
    .line 70451418
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451419
    .line 70451420
    .line 70451421
    move-result-object p2

    .line 70451422
    check-cast p2, Ljava/lang/String;

    .line 70451423
    .line 70451424
    if-eqz p2, :cond_9

    .line 70451425
    .line 70451426
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70451427
    .line 70451428
    .line 70451429
    move-result-object p2

    .line 70451430
    const-string v2, "http://"

    .line 70451431
    .line 70451432
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70451433
    .line 70451434
    .line 70451435
    move-result v4

    .line 70451436
    if-nez v4, :cond_7

    .line 70451437
    .line 70451438
    const-string v4, "https://"

    .line 70451439
    .line 70451440
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70451441
    .line 70451442
    .line 70451443
    move-result v4

    .line 70451444
    if-nez v4, :cond_7

    .line 70451445
    .line 70451446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70451447
    .line 70451448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451449
    .line 70451450
    .line 70451451
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451452
    .line 70451453
    .line 70451454
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451455
    .line 70451456
    .line 70451457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451458
    .line 70451459
    .line 70451460
    move-result-object p2

    .line 70451461
    :cond_7
    :try_start_4
    new-instance v2, Ljava/net/URL;

    .line 70451462
    .line 70451463
    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 70451464
    .line 70451465
    .line 70451466
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 70451467
    .line 70451468
    .line 70451469
    move-result-object v2

    .line 70451470
    const-string v4, "http"

    .line 70451471
    .line 70451472
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451473
    .line 70451474
    .line 70451475
    move-result v4

    .line 70451476
    if-nez v4, :cond_8

    .line 70451477
    .line 70451478
    const-string v4, "https"

    .line 70451479
    .line 70451480
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451481
    .line 70451482
    .line 70451483
    move-result v2

    .line 70451484
    if-eqz v2, :cond_9

    .line 70451485
    .line 70451486
    :cond_8
    new-instance v2, Landroid/content/Intent;

    .line 70451487
    .line 70451488
    const-string v4, "android.intent.action.VIEW"

    .line 70451489
    .line 70451490
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_5

    .line 70451491
    .line 70451492
    .line 70451493
    :try_start_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451494
    .line 70451495
    .line 70451496
    move-result-object p2

    .line 70451497
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 70451498
    .line 70451499
    .line 70451500
    invoke-static {p0, p1, v2}, Lcom/xiaomi/push/service/c;->n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_4

    .line 70451501
    .line 70451502
    .line 70451503
    goto :goto_3

    .line 70451504
    :catch_4
    move-exception p1

    .line 70451505
    goto :goto_4

    .line 70451506
    :catch_5
    move-exception p1

    .line 70451507
    move-object v2, v0

    .line 70451508
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70451509
    .line 70451510
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451511
    .line 70451512
    .line 70451513
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451514
    .line 70451515
    .line 70451516
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    .line 70451517
    .line 70451518
    .line 70451519
    move-result-object p1

    .line 70451520
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451521
    .line 70451522
    .line 70451523
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451524
    .line 70451525
    .line 70451526
    move-result-object p1

    .line 70451527
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451528
    .line 70451529
    .line 70451530
    goto :goto_3

    .line 70451531
    :cond_9
    :goto_5
    move-object p1, v0

    .line 70451532
    :goto_6
    if-eqz p1, :cond_d

    .line 70451533
    .line 70451534
    if-ltz v1, :cond_a

    .line 70451535
    .line 70451536
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70451537
    .line 70451538
    .line 70451539
    :cond_a
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->D(Landroid/content/Intent;)V

    .line 70451540
    .line 70451541
    .line 70451542
    const/high16 p2, 0x10000000

    .line 70451543
    .line 70451544
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70451545
    .line 70451546
    .line 70451547
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70451548
    .line 70451549
    .line 70451550
    move-result-object p2

    .line 70451551
    const/high16 v1, 0x10000

    .line 70451552
    .line 70451553
    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 70451554
    .line 70451555
    .line 70451556
    move-result-object p2

    .line 70451557
    if-eqz p2, :cond_b

    .line 70451558
    .line 70451559
    return-object p1

    .line 70451560
    :cond_b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70451561
    .line 70451562
    const/16 v1, 0x1e

    .line 70451563
    .line 70451564
    if-lt p2, v1, :cond_c

    .line 70451565
    .line 70451566
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 70451567
    .line 70451568
    .line 70451569
    move-result p0

    .line 70451570
    if-nez p0, :cond_c

    .line 70451571
    .line 70451572
    sget-object p0, Lpxc/i;->c:Ljava/lang/String;

    .line 70451573
    .line 70451574
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451575
    .line 70451576
    .line 70451577
    move-result p0

    .line 70451578
    if-eqz p0, :cond_c

    .line 70451579
    .line 70451580
    return-object p1

    .line 70451581
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70451582
    .line 70451583
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451584
    .line 70451585
    .line 70451586
    const-string p2, "not resolve activity:"

    .line 70451587
    .line 70451588
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451589
    .line 70451590
    .line 70451591
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451592
    .line 70451593
    .line 70451594
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451595
    .line 70451596
    .line 70451597
    move-result-object p0

    .line 70451598
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 70451599
    .line 70451600
    .line 70451601
    goto :goto_7

    .line 70451602
    :catch_6
    move-exception p0

    .line 70451603
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70451604
    .line 70451605
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451606
    .line 70451607
    .line 70451608
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451609
    .line 70451610
    .line 70451611
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70451612
    .line 70451613
    .line 70451614
    move-result-object p0

    .line 70451615
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451616
    .line 70451617
    .line 70451618
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451619
    .line 70451620
    .line 70451621
    move-result-object p0

    .line 70451622
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451623
    .line 70451624
    .line 70451625
    :cond_d
    :goto_7
    return-object v0
.end method

.method public static Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;
    .locals 1

    .line 22282240
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 22282241
    .line 22282242
    .line 22282243
    move-result v0

    .line 22282244
    if-eqz v0, :cond_0

    .line 22282245
    .line 22282246
    const-string p0, "E100002"

    .line 22282247
    .line 22282248
    return-object p0

    .line 22282249
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result v0

    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    const-string p0, "E100000"

    .line 22282256
    .line 22282257
    return-object p0

    .line 22282258
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->V(Lcom/xiaomi/push/ha;)Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    if-eqz v0, :cond_2

    .line 22282263
    .line 22282264
    const-string p0, "E100001"

    .line 22282265
    .line 22282266
    return-object p0

    .line 22282267
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->a0(Lcom/xiaomi/push/ha;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p0

    .line 22282271
    if-eqz p0, :cond_3

    .line 22282272
    .line 22282273
    const-string p0, "E100003"

    .line 22282274
    .line 22282275
    return-object p0

    .line 22282276
    :cond_3
    const-string p0, ""

    .line 22282277
    .line 22282278
    return-object p0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    if-eqz p0, :cond_1

    .line 33751045
    .line 33751046
    sget-object p0, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 33751047
    .line 33751048
    if-eqz p0, :cond_1

    .line 33751049
    .line 33751050
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    if-eqz p0, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    sget-object p0, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 33751058
    .line 33751059
    invoke-virtual {p0, p1}, Lpxc/b;->c(Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    :goto_0
    return-void
.end method

.method public static S(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 50659328
    const-string v0, "pref_notify_type"

    .line 50659329
    .line 50659330
    const/4 v1, 0x0

    .line 50659331
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659332
    .line 50659333
    .line 50659334
    move-result-object p0

    .line 50659335
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p0

    .line 50659339
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object p0

    .line 50659343
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;Lnxc/f3;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lnxc/f3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 68616193
    .line 68616194
    .line 68616195
    move-result v0

    .line 68616196
    if-nez v0, :cond_0

    .line 68616197
    .line 68616198
    const-string v0, "fcm_icon_uri"

    .line 68616199
    .line 68616200
    invoke-static {p3, v0}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v0

    .line 68616204
    const-string v1, "fcm_icon_color"

    .line 68616205
    .line 68616206
    invoke-static {p3, v1}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 68616207
    .line 68616208
    .line 68616209
    move-result-object p3

    .line 68616210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616211
    .line 68616212
    .line 68616213
    move-result v1

    .line 68616214
    if-nez v1, :cond_0

    .line 68616215
    .line 68616216
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616217
    .line 68616218
    .line 68616219
    move-result v1

    .line 68616220
    if-nez v1, :cond_0

    .line 68616221
    .line 68616222
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result v0

    .line 68616226
    if-lez v0, :cond_0

    .line 68616227
    .line 68616228
    const/4 v1, 0x1

    .line 68616229
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 68616230
    .line 68616231
    .line 68616232
    invoke-virtual {p2, p3}, Lnxc/f3;->f(Ljava/lang/String;)Lnxc/f3;

    .line 68616233
    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_0
    const/4 v1, 0x0

    .line 68616237
    :goto_0
    if-nez v1, :cond_2

    .line 68616238
    .line 68616239
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68616240
    .line 68616241
    const/16 v0, 0x17

    .line 68616242
    .line 68616243
    if-lt p3, v0, :cond_1

    .line 68616244
    .line 68616245
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 68616246
    .line 68616247
    .line 68616248
    move-result p0

    .line 68616249
    invoke-static {p1, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object p0

    .line 68616253
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 68616254
    .line 68616255
    .line 68616256
    goto :goto_1

    .line 68616257
    :cond_1
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/v;->N(Landroid/content/Context;Ljava/lang/String;)I

    .line 68616258
    .line 68616259
    .line 68616260
    move-result p0

    .line 68616261
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 68616262
    .line 68616263
    .line 68616264
    :cond_2
    :goto_1
    return-void
.end method

.method public static U(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    const-string v0, "pref_notify_type"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    return p0
.end method

.method public static V(Lcom/xiaomi/push/ha;)Z
    .locals 3

    .line 22675456
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->I(Lcom/xiaomi/push/gr;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v1

    .line 22675464
    const/4 v2, 0x1

    .line 22675465
    if-eqz v1, :cond_0

    .line 22675466
    .line 22675467
    iget v0, v0, Lcom/xiaomi/push/gr;->b:I

    .line 22675468
    .line 22675469
    if-ne v0, v2, :cond_0

    .line 22675470
    .line 22675471
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    if-nez p0, :cond_0

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_0
    const/4 v2, 0x0

    .line 22675479
    :goto_0
    return v2
.end method

.method public static W(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 22675456
    if-nez p0, :cond_0

    .line 22675457
    .line 22675458
    const-string p0, "meta extra is null"

    .line 22675459
    .line 22675460
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    const/4 p0, 0x0

    .line 22675464
    return p0

    .line 22675465
    :cond_0
    const-string v0, "notification_style_type"

    .line 22675466
    .line 22675467
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p0

    .line 22675471
    check-cast p0, Ljava/lang/String;

    .line 22675472
    .line 22675473
    const-string v0, "6"

    .line 22675474
    .line 22675475
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p0

    .line 22675479
    return p0
.end method

.method public static X(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 16842752
    const-string v0, "notification_priority"

    .line 16842753
    .line 16842754
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Ljava/lang/String;

    .line 16842759
    .line 16842760
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v0

    .line 16842764
    if-nez v0, :cond_0

    .line 16842765
    .line 16842766
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v1, "priority="

    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    goto :goto_0

    .line 16842791
    :catch_0
    move-exception p0

    .line 16842792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v1, "parsing notification priority error: "

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_0
    const/4 p0, 0x0

    .line 16842813
    :goto_0
    return p0
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-string v0, "pref_notify_type"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static Z(Lcom/xiaomi/push/ha;)Z
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->I(Lcom/xiaomi/push/gr;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v1

    .line 22675464
    if-eqz v1, :cond_0

    .line 22675465
    .line 22675466
    iget v0, v0, Lcom/xiaomi/push/gr;->b:I

    .line 22675467
    .line 22675468
    if-nez v0, :cond_0

    .line 22675469
    .line 22675470
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p0

    .line 22675474
    if-nez p0, :cond_0

    .line 22675475
    .line 22675476
    const/4 p0, 0x1

    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_0
    const/4 p0, 0x0

    .line 22675479
    :goto_0
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 33751040
    const-string v0, "pref_notify_type"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    const v0, 0x7fffffff

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static a0(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    sget-object v0, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 22216709
    .line 22216710
    if-ne p0, v0, :cond_0

    .line 22216711
    .line 22216712
    const/4 p0, 0x1

    .line 22216713
    goto :goto_0

    .line 22216714
    :cond_0
    const/4 p0, 0x0

    .line 22216715
    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 50659328
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result v0

    .line 50659336
    if-eqz v0, :cond_0

    .line 50659337
    .line 50659338
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    const-string v0, "drawable"

    .line 50659343
    .line 50659344
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659345
    .line 50659346
    .line 50659347
    move-result p0

    .line 50659348
    return p0

    .line 50659349
    :cond_0
    const/4 p0, 0x0

    .line 50659350
    return p0
.end method

.method public static b0(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22675456
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_1

    .line 22675461
    .line 22675462
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_1

    .line 22675467
    .line 22675468
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->V(Lcom/xiaomi/push/ha;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p0

    .line 22675472
    if-eqz p0, :cond_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_0
    const/4 p0, 0x0

    .line 22675476
    goto :goto_1

    .line 22675477
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22675478
    :goto_1
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    .line 67108864
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/v;->P(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p1

    .line 67108868
    if-eqz p1, :cond_0

    .line 67108869
    .line 67108870
    invoke-static {p0, p1}, Lpxc/z;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 67108871
    .line 67108872
    .line 67108873
    move-result-object p0

    .line 67108874
    if-eqz p0, :cond_0

    .line 67108875
    .line 67108876
    invoke-virtual {p0}, Landroid/content/ComponentName;->hashCode()I

    .line 67108877
    .line 67108878
    .line 67108879
    move-result p0

    .line 67108880
    return p0

    .line 67108881
    :cond_0
    const/4 p0, 0x0

    .line 67108882
    return p0
.end method

.method public static d(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 22675456
    if-nez p0, :cond_0

    .line 22675457
    .line 22675458
    const/4 p0, 0x0

    .line 22675459
    goto :goto_0

    .line 22675460
    :cond_0
    const-string v0, "timeout"

    .line 22675461
    .line 22675462
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    check-cast p0, Ljava/lang/String;

    .line 22675467
    .line 22675468
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v0

    .line 22675472
    const/4 v1, 0x0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675479
    :catch_0
    :cond_1
    return v1
.end method

.method public static e(Landroid/app/Notification;)Landroid/app/Notification;
    .locals 4

    .line 22675456
    const-string v0, "extraNotification"

    .line 22675457
    .line 22675458
    invoke-static {p0, v0}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    const/4 v1, 0x1

    .line 22675465
    new-array v1, v1, [Ljava/lang/Object;

    .line 22675466
    .line 22675467
    const/4 v2, 0x0

    .line 22675468
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    aput-object v3, v1, v2

    .line 22675471
    .line 22675472
    const-string v2, "setCustomizedIcon"

    .line 22675473
    .line 22675474
    invoke-static {v0, v2, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;[BI)Landroid/app/PendingIntent;
    .locals 7

    .line 85131264
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/v;->F(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;)Z

    .line 85131265
    .line 85131266
    .line 85131267
    move-result v6

    .line 85131268
    const/4 v5, 0x0

    .line 85131269
    move-object v0, p0

    .line 85131270
    move-object v1, p1

    .line 85131271
    move-object v2, p2

    .line 85131272
    move-object v3, p3

    .line 85131273
    move v4, p4

    .line 85131274
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/v;->g(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;[BIIZ)Landroid/app/PendingIntent;

    .line 85131275
    .line 85131276
    .line 85131277
    move-result-object p0

    .line 85131278
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;[BIIZ)Landroid/app/PendingIntent;
    .locals 16

    .line 122290176
    move-object/from16 v6, p0

    .line 122290177
    .line 122290178
    move-object/from16 v0, p2

    .line 122290179
    .line 122290180
    move-object/from16 v1, p3

    .line 122290181
    .line 122290182
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 122290183
    .line 122290184
    .line 122290185
    move-result v2

    .line 122290186
    if-eqz v2, :cond_0

    .line 122290187
    .line 122290188
    const/16 v2, 0x3e8

    .line 122290189
    .line 122290190
    goto :goto_0

    .line 122290191
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 122290192
    .line 122290193
    .line 122290194
    move-result v2

    .line 122290195
    if-eqz v2, :cond_1

    .line 122290196
    .line 122290197
    const/16 v2, 0xbb8

    .line 122290198
    .line 122290199
    goto :goto_0

    .line 122290200
    :cond_1
    const/4 v2, -0x1

    .line 122290201
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 122290202
    .line 122290203
    .line 122290204
    move-result-object v3

    .line 122290205
    if-eqz v3, :cond_2

    .line 122290206
    .line 122290207
    invoke-virtual {v3}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 122290208
    .line 122290209
    .line 122290210
    move-result-object v4

    .line 122290211
    goto :goto_1

    .line 122290212
    :cond_2
    const-string v4, ""

    .line 122290213
    .line 122290214
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 122290215
    .line 122290216
    .line 122290217
    move-result v5

    .line 122290218
    const-string v7, "eventMessageType"

    .line 122290219
    .line 122290220
    const-string v8, "messageId"

    .line 122290221
    .line 122290222
    const/high16 v9, 0xa000000

    .line 122290223
    .line 122290224
    const/high16 v10, 0x8000000

    .line 122290225
    .line 122290226
    const/16 v11, 0x1f

    .line 122290227
    .line 122290228
    const/4 v12, 0x0

    .line 122290229
    if-eqz v3, :cond_6

    .line 122290230
    .line 122290231
    iget-object v13, v3, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 122290232
    .line 122290233
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122290234
    .line 122290235
    .line 122290236
    move-result v13

    .line 122290237
    if-nez v13, :cond_6

    .line 122290238
    .line 122290239
    new-instance v1, Landroid/content/Intent;

    .line 122290240
    .line 122290241
    const-string v5, "android.intent.action.VIEW"

    .line 122290242
    .line 122290243
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122290244
    .line 122290245
    .line 122290246
    iget-object v5, v3, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 122290247
    .line 122290248
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122290249
    .line 122290250
    .line 122290251
    move-result-object v5

    .line 122290252
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 122290253
    .line 122290254
    .line 122290255
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 122290256
    .line 122290257
    iget-object v13, v3, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 122290258
    .line 122290259
    invoke-direct {v5, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 122290260
    .line 122290261
    .line 122290262
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 122290263
    .line 122290264
    .line 122290265
    move-result-object v5

    .line 122290266
    const-string v13, "http"

    .line 122290267
    .line 122290268
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290269
    .line 122290270
    .line 122290271
    move-result v13

    .line 122290272
    if-nez v13, :cond_4

    .line 122290273
    .line 122290274
    const-string v13, "https"

    .line 122290275
    .line 122290276
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290277
    .line 122290278
    .line 122290279
    move-result v5

    .line 122290280
    if-eqz v5, :cond_3

    .line 122290281
    .line 122290282
    goto :goto_2

    .line 122290283
    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290284
    .line 122290285
    .line 122290286
    goto :goto_3

    .line 122290287
    :cond_4
    :goto_2
    invoke-static {v6, v0, v1}, Lcom/xiaomi/push/service/c;->n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122290288
    .line 122290289
    .line 122290290
    goto :goto_3

    .line 122290291
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122290292
    .line 122290293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290294
    .line 122290295
    .line 122290296
    const-string v13, "meet URL exception : "

    .line 122290297
    .line 122290298
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290299
    .line 122290300
    .line 122290301
    iget-object v3, v3, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 122290302
    .line 122290303
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290304
    .line 122290305
    .line 122290306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290307
    .line 122290308
    .line 122290309
    move-result-object v3

    .line 122290310
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 122290311
    .line 122290312
    .line 122290313
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290314
    .line 122290315
    .line 122290316
    :goto_3
    const/high16 v0, 0x10000000

    .line 122290317
    .line 122290318
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122290319
    .line 122290320
    .line 122290321
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122290322
    .line 122290323
    .line 122290324
    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122290325
    .line 122290326
    .line 122290327
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122290328
    .line 122290329
    if-lt v0, v11, :cond_5

    .line 122290330
    .line 122290331
    invoke-static {v6, v12, v1, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290332
    .line 122290333
    .line 122290334
    move-result-object v0

    .line 122290335
    return-object v0

    .line 122290336
    :cond_5
    invoke-static {v6, v12, v1, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290337
    .line 122290338
    .line 122290339
    move-result-object v0

    .line 122290340
    return-object v0

    .line 122290341
    :cond_6
    const/4 v13, 0x1

    .line 122290342
    const-string v14, "mipush_notified"

    .line 122290343
    .line 122290344
    const-string v15, "mipush_payload"

    .line 122290345
    .line 122290346
    const-string v10, "com.xiaomi.mipush.sdk.PushMessageHandler"

    .line 122290347
    .line 122290348
    if-eqz v5, :cond_7

    .line 122290349
    .line 122290350
    new-instance v9, Landroid/content/Intent;

    .line 122290351
    .line 122290352
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 122290353
    .line 122290354
    .line 122290355
    new-instance v12, Landroid/content/ComponentName;

    .line 122290356
    .line 122290357
    const-string v11, "com.xiaomi.xmsf"

    .line 122290358
    .line 122290359
    invoke-direct {v12, v11, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290360
    .line 122290361
    .line 122290362
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122290363
    .line 122290364
    .line 122290365
    invoke-virtual {v9, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 122290366
    .line 122290367
    .line 122290368
    invoke-virtual {v9, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122290369
    .line 122290370
    .line 122290371
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122290372
    .line 122290373
    .line 122290374
    move-result-object v1

    .line 122290375
    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290376
    .line 122290377
    .line 122290378
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122290379
    .line 122290380
    .line 122290381
    move-result-object v1

    .line 122290382
    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290383
    .line 122290384
    .line 122290385
    goto :goto_4

    .line 122290386
    :cond_7
    new-instance v9, Landroid/content/Intent;

    .line 122290387
    .line 122290388
    const-string v11, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 122290389
    .line 122290390
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122290391
    .line 122290392
    .line 122290393
    new-instance v11, Landroid/content/ComponentName;

    .line 122290394
    .line 122290395
    invoke-direct {v11, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290396
    .line 122290397
    .line 122290398
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122290399
    .line 122290400
    .line 122290401
    invoke-virtual {v9, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 122290402
    .line 122290403
    .line 122290404
    invoke-virtual {v9, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122290405
    .line 122290406
    .line 122290407
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122290408
    .line 122290409
    .line 122290410
    move-result-object v1

    .line 122290411
    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290412
    .line 122290413
    .line 122290414
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122290415
    .line 122290416
    .line 122290417
    move-result-object v1

    .line 122290418
    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290419
    .line 122290420
    .line 122290421
    :goto_4
    const-string v1, "notification_click_button"

    .line 122290422
    .line 122290423
    move/from16 v10, p5

    .line 122290424
    .line 122290425
    invoke-virtual {v9, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122290426
    .line 122290427
    .line 122290428
    invoke-virtual {v9, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122290429
    .line 122290430
    .line 122290431
    invoke-virtual {v9, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122290432
    .line 122290433
    .line 122290434
    if-nez v5, :cond_9

    .line 122290435
    .line 122290436
    if-eqz p6, :cond_9

    .line 122290437
    .line 122290438
    new-instance v7, Landroid/content/Intent;

    .line 122290439
    .line 122290440
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 122290441
    .line 122290442
    .line 122290443
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/v;->i(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 122290444
    .line 122290445
    .line 122290446
    move-result-object v0

    .line 122290447
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122290448
    .line 122290449
    .line 122290450
    const/high16 v0, 0x10800000

    .line 122290451
    .line 122290452
    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122290453
    .line 122290454
    .line 122290455
    const-string v0, "mipush_serviceIntent"

    .line 122290456
    .line 122290457
    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122290458
    .line 122290459
    .line 122290460
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122290461
    .line 122290462
    .line 122290463
    move-result-object v0

    .line 122290464
    invoke-virtual {v7, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290465
    .line 122290466
    .line 122290467
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122290468
    .line 122290469
    .line 122290470
    move-result-object v0

    .line 122290471
    invoke-virtual {v7, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290472
    .line 122290473
    .line 122290474
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122290475
    .line 122290476
    .line 122290477
    move-result-object v0

    .line 122290478
    invoke-virtual {v7, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290479
    .line 122290480
    .line 122290481
    move-object/from16 v0, p0

    .line 122290482
    .line 122290483
    move-object v1, v7

    .line 122290484
    move-object/from16 v2, p1

    .line 122290485
    .line 122290486
    move/from16 v5, p5

    .line 122290487
    .line 122290488
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/push/service/v;->w(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/gr;Ljava/lang/String;I)V

    .line 122290489
    .line 122290490
    .line 122290491
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122290492
    .line 122290493
    const/16 v1, 0x1f

    .line 122290494
    .line 122290495
    if-lt v0, v1, :cond_8

    .line 122290496
    .line 122290497
    const/high16 v0, 0xa000000

    .line 122290498
    .line 122290499
    const/4 v1, 0x0

    .line 122290500
    invoke-static {v6, v1, v7, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290501
    .line 122290502
    .line 122290503
    move-result-object v0

    .line 122290504
    return-object v0

    .line 122290505
    :cond_8
    const/high16 v0, 0x8000000

    .line 122290506
    .line 122290507
    const/4 v1, 0x0

    .line 122290508
    invoke-static {v6, v1, v7, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290509
    .line 122290510
    .line 122290511
    move-result-object v0

    .line 122290512
    return-object v0

    .line 122290513
    :cond_9
    move-object/from16 v0, p0

    .line 122290514
    .line 122290515
    move-object v1, v9

    .line 122290516
    move-object/from16 v2, p1

    .line 122290517
    .line 122290518
    move/from16 v5, p5

    .line 122290519
    .line 122290520
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/push/service/v;->w(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/gr;Ljava/lang/String;I)V

    .line 122290521
    .line 122290522
    .line 122290523
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122290524
    .line 122290525
    const/16 v1, 0x1f

    .line 122290526
    .line 122290527
    if-lt v0, v1, :cond_a

    .line 122290528
    .line 122290529
    const/high16 v0, 0xa000000

    .line 122290530
    .line 122290531
    const/4 v1, 0x0

    .line 122290532
    invoke-static {v6, v1, v9, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290533
    .line 122290534
    .line 122290535
    move-result-object v0

    .line 122290536
    return-object v0

    .line 122290537
    :cond_a
    const/high16 v0, 0x8000000

    .line 122290538
    .line 122290539
    const/4 v1, 0x0

    .line 122290540
    invoke-static {v6, v1, v9, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 122290541
    .line 122290542
    .line 122290543
    move-result-object v0

    .line 122290544
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;
    .locals 9

    .line 102825984
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 102825985
    .line 102825986
    .line 102825987
    move-result-object v0

    .line 102825988
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 102825989
    .line 102825990
    .line 102825991
    move-result-object v0

    .line 102825992
    const/4 v1, 0x0

    .line 102825993
    if-nez v0, :cond_0

    .line 102825994
    .line 102825995
    return-object v1

    .line 102825996
    :cond_0
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/v;->F(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;)Z

    .line 102825997
    .line 102825998
    .line 102825999
    move-result v8

    .line 102826000
    if-eqz v8, :cond_1

    .line 102826001
    .line 102826002
    move-object v2, p0

    .line 102826003
    move-object v3, p2

    .line 102826004
    move-object v4, p1

    .line 102826005
    move-object v5, p3

    .line 102826006
    move v6, p4

    .line 102826007
    move v7, p5

    .line 102826008
    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/service/v;->g(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;[BIIZ)Landroid/app/PendingIntent;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v1

    .line 102826012
    goto :goto_0

    .line 102826013
    :cond_1
    invoke-static {p0, p1, v0, p5}, Lcom/xiaomi/push/service/v;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object p1

    .line 102826017
    if-eqz p1, :cond_3

    .line 102826018
    .line 102826019
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102826020
    .line 102826021
    const/16 p3, 0x1f

    .line 102826022
    .line 102826023
    const/4 p4, 0x0

    .line 102826024
    if-lt p2, p3, :cond_2

    .line 102826025
    .line 102826026
    const/high16 p2, 0xa000000

    .line 102826027
    .line 102826028
    invoke-static {p0, p4, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object v1

    .line 102826032
    goto :goto_0

    .line 102826033
    :cond_2
    const/high16 p2, 0x8000000

    .line 102826034
    .line 102826035
    invoke-static {p0, p4, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102826036
    .line 102826037
    .line 102826038
    move-result-object v1

    .line 102826039
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 22020096
    new-instance v0, Landroid/content/ComponentName;

    .line 22020097
    .line 22020098
    const-string v1, "com.xiaomi.mipush.sdk.NotificationClickedActivity"

    .line 22020099
    .line 22020100
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 68812800
    invoke-static {p2}, Lcom/xiaomi/push/service/v;->W(Ljava/util/Map;)Z

    .line 68812801
    .line 68812802
    .line 68812803
    move-result v0

    .line 68812804
    const/4 v1, 0x1

    .line 68812805
    if-eqz v0, :cond_0

    .line 68812806
    .line 68812807
    new-array v0, v1, [Ljava/lang/Object;

    .line 68812808
    .line 68812809
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v2

    .line 68812813
    const/4 v3, 0x0

    .line 68812814
    aput-object v2, v0, v3

    .line 68812815
    .line 68812816
    const-string v2, "cust_btn_%s_ne"

    .line 68812817
    .line 68812818
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object v7

    .line 68812822
    new-array v0, v1, [Ljava/lang/Object;

    .line 68812823
    .line 68812824
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v2

    .line 68812828
    aput-object v2, v0, v3

    .line 68812829
    .line 68812830
    const-string v2, "cust_btn_%s_iu"

    .line 68812831
    .line 68812832
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object v8

    .line 68812836
    new-array v0, v1, [Ljava/lang/Object;

    .line 68812837
    .line 68812838
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object v2

    .line 68812842
    aput-object v2, v0, v3

    .line 68812843
    .line 68812844
    const-string v2, "cust_btn_%s_ic"

    .line 68812845
    .line 68812846
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object v9

    .line 68812850
    new-array v0, v1, [Ljava/lang/Object;

    .line 68812851
    .line 68812852
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p3

    .line 68812856
    aput-object p3, v0, v3

    .line 68812857
    .line 68812858
    const-string p3, "cust_btn_%s_wu"

    .line 68812859
    .line 68812860
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object v10

    .line 68812864
    move-object v4, p0

    .line 68812865
    move-object v5, p1

    .line 68812866
    move-object v6, p2

    .line 68812867
    invoke-static/range {v4 .. v10}, Lcom/xiaomi/push/service/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object p0

    .line 68812871
    return-object p0

    .line 68812872
    :cond_0
    if-eq p3, v1, :cond_4

    .line 68812873
    .line 68812874
    const/4 v0, 0x2

    .line 68812875
    if-eq p3, v0, :cond_3

    .line 68812876
    .line 68812877
    const/4 v0, 0x3

    .line 68812878
    if-eq p3, v0, :cond_2

    .line 68812879
    .line 68812880
    const/4 v0, 0x4

    .line 68812881
    if-eq p3, v0, :cond_1

    .line 68812882
    .line 68812883
    const/4 p0, 0x0

    .line 68812884
    return-object p0

    .line 68812885
    :cond_1
    const-string v3, "notification_colorful_button_notify_effect"

    .line 68812886
    .line 68812887
    const-string v4, "notification_colorful_button_intent_uri"

    .line 68812888
    .line 68812889
    const-string v5, "notification_colorful_button_intent_class"

    .line 68812890
    .line 68812891
    const-string v6, "notification_colorful_button_web_uri"

    .line 68812892
    .line 68812893
    move-object v0, p0

    .line 68812894
    move-object v1, p1

    .line 68812895
    move-object v2, p2

    .line 68812896
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p0

    .line 68812900
    return-object p0

    .line 68812901
    :cond_2
    const-string v3, "notification_style_button_right_notify_effect"

    .line 68812902
    .line 68812903
    const-string v4, "notification_style_button_right_intent_uri"

    .line 68812904
    .line 68812905
    const-string v5, "notification_style_button_right_intent_class"

    .line 68812906
    .line 68812907
    const-string v6, "notification_style_button_right_web_uri"

    .line 68812908
    .line 68812909
    move-object v0, p0

    .line 68812910
    move-object v1, p1

    .line 68812911
    move-object v2, p2

    .line 68812912
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p0

    .line 68812916
    return-object p0

    .line 68812917
    :cond_3
    const-string v3, "notification_style_button_mid_notify_effect"

    .line 68812918
    .line 68812919
    const-string v4, "notification_style_button_mid_intent_uri"

    .line 68812920
    .line 68812921
    const-string v5, "notification_style_button_mid_intent_class"

    .line 68812922
    .line 68812923
    const-string v6, "notification_style_button_mid_web_uri"

    .line 68812924
    .line 68812925
    move-object v0, p0

    .line 68812926
    move-object v1, p1

    .line 68812927
    move-object v2, p2

    .line 68812928
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812929
    .line 68812930
    .line 68812931
    move-result-object p0

    .line 68812932
    return-object p0

    .line 68812933
    :cond_4
    const-string v3, "notification_style_button_left_notify_effect"

    .line 68812934
    .line 68812935
    const-string v4, "notification_style_button_left_intent_uri"

    .line 68812936
    .line 68812937
    const-string v5, "notification_style_button_left_intent_class"

    .line 68812938
    .line 68812939
    const-string v6, "notification_style_button_left_web_uri"

    .line 68812940
    .line 68812941
    move-object v0, p0

    .line 68812942
    move-object v1, p1

    .line 68812943
    move-object v2, p2

    .line 68812944
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812945
    .line 68812946
    .line 68812947
    move-result-object p0

    .line 68812948
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 122290176
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290177
    .line 122290178
    .line 122290179
    move-result-object p3

    .line 122290180
    check-cast p3, Ljava/lang/String;

    .line 122290181
    .line 122290182
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122290183
    .line 122290184
    .line 122290185
    move-result v0

    .line 122290186
    const/4 v1, 0x0

    .line 122290187
    if-eqz v0, :cond_0

    .line 122290188
    .line 122290189
    return-object v1

    .line 122290190
    :cond_0
    sget-object v0, Lpxc/i;->a:Ljava/lang/String;

    .line 122290191
    .line 122290192
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290193
    .line 122290194
    .line 122290195
    move-result v0

    .line 122290196
    const-string v2, "Cause: "

    .line 122290197
    .line 122290198
    if-eqz v0, :cond_1

    .line 122290199
    .line 122290200
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122290201
    .line 122290202
    .line 122290203
    move-result-object p2

    .line 122290204
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122290205
    .line 122290206
    .line 122290207
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122290208
    goto/16 :goto_5

    .line 122290209
    .line 122290210
    :catch_0
    move-exception p1

    .line 122290211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122290212
    .line 122290213
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290214
    .line 122290215
    .line 122290216
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290217
    .line 122290218
    .line 122290219
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 122290220
    .line 122290221
    .line 122290222
    move-result-object p1

    .line 122290223
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290224
    .line 122290225
    .line 122290226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290227
    .line 122290228
    .line 122290229
    move-result-object p1

    .line 122290230
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 122290231
    .line 122290232
    .line 122290233
    goto/16 :goto_4

    .line 122290234
    .line 122290235
    :cond_1
    sget-object v0, Lpxc/i;->b:Ljava/lang/String;

    .line 122290236
    .line 122290237
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290238
    .line 122290239
    .line 122290240
    move-result v0

    .line 122290241
    if-eqz v0, :cond_3

    .line 122290242
    .line 122290243
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122290244
    .line 122290245
    .line 122290246
    move-result p6

    .line 122290247
    if-eqz p6, :cond_2

    .line 122290248
    .line 122290249
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290250
    .line 122290251
    .line 122290252
    move-result-object p2

    .line 122290253
    check-cast p2, Ljava/lang/String;

    .line 122290254
    .line 122290255
    if-eqz p2, :cond_6

    .line 122290256
    .line 122290257
    const/4 p4, 0x1

    .line 122290258
    :try_start_1
    invoke-static {p2, p4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122290259
    .line 122290260
    .line 122290261
    move-result-object p2
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    .line 122290262
    :try_start_2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    .line 122290263
    .line 122290264
    .line 122290265
    goto :goto_1

    .line 122290266
    :catch_1
    move-exception p1

    .line 122290267
    goto :goto_0

    .line 122290268
    :catch_2
    move-exception p1

    .line 122290269
    move-object p2, v1

    .line 122290270
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 122290271
    .line 122290272
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290273
    .line 122290274
    .line 122290275
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290276
    .line 122290277
    .line 122290278
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 122290279
    .line 122290280
    .line 122290281
    move-result-object p1

    .line 122290282
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290283
    .line 122290284
    .line 122290285
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290286
    .line 122290287
    .line 122290288
    move-result-object p1

    .line 122290289
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 122290290
    .line 122290291
    .line 122290292
    :goto_1
    move-object p1, p2

    .line 122290293
    goto/16 :goto_5

    .line 122290294
    .line 122290295
    :cond_2
    invoke-interface {p2, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122290296
    .line 122290297
    .line 122290298
    move-result p4

    .line 122290299
    if-eqz p4, :cond_6

    .line 122290300
    .line 122290301
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290302
    .line 122290303
    .line 122290304
    move-result-object p2

    .line 122290305
    check-cast p2, Ljava/lang/String;

    .line 122290306
    .line 122290307
    new-instance p4, Landroid/content/Intent;

    .line 122290308
    .line 122290309
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 122290310
    .line 122290311
    .line 122290312
    new-instance p5, Landroid/content/ComponentName;

    .line 122290313
    .line 122290314
    invoke-direct {p5, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122290315
    .line 122290316
    .line 122290317
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122290318
    .line 122290319
    .line 122290320
    :goto_2
    move-object p1, p4

    .line 122290321
    goto/16 :goto_5

    .line 122290322
    .line 122290323
    :cond_3
    sget-object p4, Lpxc/i;->c:Ljava/lang/String;

    .line 122290324
    .line 122290325
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290326
    .line 122290327
    .line 122290328
    move-result p4

    .line 122290329
    if-eqz p4, :cond_6

    .line 122290330
    .line 122290331
    invoke-interface {p2, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122290332
    .line 122290333
    .line 122290334
    move-result-object p2

    .line 122290335
    check-cast p2, Ljava/lang/String;

    .line 122290336
    .line 122290337
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122290338
    .line 122290339
    .line 122290340
    move-result p4

    .line 122290341
    if-nez p4, :cond_6

    .line 122290342
    .line 122290343
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122290344
    .line 122290345
    .line 122290346
    move-result-object p2

    .line 122290347
    const-string p4, "http://"

    .line 122290348
    .line 122290349
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122290350
    .line 122290351
    .line 122290352
    move-result p5

    .line 122290353
    if-nez p5, :cond_4

    .line 122290354
    .line 122290355
    const-string p5, "https://"

    .line 122290356
    .line 122290357
    invoke-virtual {p2, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122290358
    .line 122290359
    .line 122290360
    move-result p5

    .line 122290361
    if-nez p5, :cond_4

    .line 122290362
    .line 122290363
    new-instance p5, Ljava/lang/StringBuilder;

    .line 122290364
    .line 122290365
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290366
    .line 122290367
    .line 122290368
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290369
    .line 122290370
    .line 122290371
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290372
    .line 122290373
    .line 122290374
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290375
    .line 122290376
    .line 122290377
    move-result-object p2

    .line 122290378
    :cond_4
    :try_start_3
    new-instance p4, Ljava/net/URL;

    .line 122290379
    .line 122290380
    invoke-direct {p4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 122290381
    .line 122290382
    .line 122290383
    invoke-virtual {p4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 122290384
    .line 122290385
    .line 122290386
    move-result-object p4

    .line 122290387
    const-string p5, "http"

    .line 122290388
    .line 122290389
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290390
    .line 122290391
    .line 122290392
    move-result p5

    .line 122290393
    if-nez p5, :cond_5

    .line 122290394
    .line 122290395
    const-string p5, "https"

    .line 122290396
    .line 122290397
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290398
    .line 122290399
    .line 122290400
    move-result p4

    .line 122290401
    if-eqz p4, :cond_6

    .line 122290402
    .line 122290403
    :cond_5
    new-instance p4, Landroid/content/Intent;

    .line 122290404
    .line 122290405
    const-string p5, "android.intent.action.VIEW"

    .line 122290406
    .line 122290407
    invoke-direct {p4, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4

    .line 122290408
    .line 122290409
    .line 122290410
    :try_start_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122290411
    .line 122290412
    .line 122290413
    move-result-object p2

    .line 122290414
    invoke-virtual {p4, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 122290415
    .line 122290416
    .line 122290417
    invoke-static {p0, p1, p4}, Lcom/xiaomi/push/service/c;->n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3

    .line 122290418
    .line 122290419
    .line 122290420
    goto :goto_2

    .line 122290421
    :catch_3
    move-exception p1

    .line 122290422
    goto :goto_3

    .line 122290423
    :catch_4
    move-exception p1

    .line 122290424
    move-object p4, v1

    .line 122290425
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122290426
    .line 122290427
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290428
    .line 122290429
    .line 122290430
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290431
    .line 122290432
    .line 122290433
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    .line 122290434
    .line 122290435
    .line 122290436
    move-result-object p1

    .line 122290437
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290438
    .line 122290439
    .line 122290440
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290441
    .line 122290442
    .line 122290443
    move-result-object p1

    .line 122290444
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 122290445
    .line 122290446
    .line 122290447
    goto :goto_2

    .line 122290448
    :cond_6
    :goto_4
    move-object p1, v1

    .line 122290449
    :goto_5
    if-eqz p1, :cond_9

    .line 122290450
    .line 122290451
    const/high16 p2, 0x10000000

    .line 122290452
    .line 122290453
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122290454
    .line 122290455
    .line 122290456
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122290457
    .line 122290458
    .line 122290459
    move-result-object p2

    .line 122290460
    const/high16 p4, 0x10000

    .line 122290461
    .line 122290462
    invoke-virtual {p2, p1, p4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 122290463
    .line 122290464
    .line 122290465
    move-result-object p2

    .line 122290466
    if-eqz p2, :cond_7

    .line 122290467
    .line 122290468
    return-object p1

    .line 122290469
    :cond_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122290470
    .line 122290471
    const/16 p4, 0x1e

    .line 122290472
    .line 122290473
    if-lt p2, p4, :cond_8

    .line 122290474
    .line 122290475
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 122290476
    .line 122290477
    .line 122290478
    move-result p0

    .line 122290479
    if-nez p0, :cond_8

    .line 122290480
    .line 122290481
    sget-object p0, Lpxc/i;->c:Ljava/lang/String;

    .line 122290482
    .line 122290483
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122290484
    .line 122290485
    .line 122290486
    move-result p0

    .line 122290487
    if-eqz p0, :cond_8

    .line 122290488
    .line 122290489
    return-object p1

    .line 122290490
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122290491
    .line 122290492
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290493
    .line 122290494
    .line 122290495
    const-string p2, "not resolve activity:"

    .line 122290496
    .line 122290497
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290498
    .line 122290499
    .line 122290500
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122290501
    .line 122290502
    .line 122290503
    const-string p1, "for buttons"

    .line 122290504
    .line 122290505
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290506
    .line 122290507
    .line 122290508
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290509
    .line 122290510
    .line 122290511
    move-result-object p0

    .line 122290512
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 122290513
    .line 122290514
    .line 122290515
    goto :goto_6

    .line 122290516
    :catch_5
    move-exception p0

    .line 122290517
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122290518
    .line 122290519
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122290520
    .line 122290521
    .line 122290522
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290523
    .line 122290524
    .line 122290525
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 122290526
    .line 122290527
    .line 122290528
    move-result-object p0

    .line 122290529
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122290530
    .line 122290531
    .line 122290532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122290533
    .line 122290534
    .line 122290535
    move-result-object p0

    .line 122290536
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 122290537
    .line 122290538
    .line 122290539
    :cond_9
    :goto_6
    return-object v1
.end method

.method public static l(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 33751040
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/service/v;->c:Ljava/util/concurrent/ExecutorService;

    .line 50659329
    .line 50659330
    new-instance v1, Lcom/xiaomi/push/service/v$b;

    .line 50659331
    .line 50659332
    invoke-direct {v1, p1, p0, p2}, Lcom/xiaomi/push/service/v$b;-><init>(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 50659333
    .line 50659334
    .line 50659335
    const-string p0, "dqn0ykbqnk/rvui0tgsxjef0y"

    .line 50659336
    .line 50659337
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p0

    .line 50659341
    const-wide/16 p1, 0xb4

    .line 50659342
    .line 50659343
    const/4 v0, 0x1

    .line 50659344
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50659345
    .line 50659346
    invoke-interface {p0, p1, p2, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659351
    .line 50659352
    if-nez p1, :cond_0

    .line 50659353
    .line 50659354
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50659355
    .line 50659356
    .line 50659357
    goto :goto_1

    .line 50659358
    :catchall_0
    move-exception p1

    .line 50659359
    goto :goto_2

    .line 50659360
    :catch_0
    move-exception p1

    .line 50659361
    :try_start_1
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 50659362
    .line 50659363
    .line 50659364
    goto :goto_0

    .line 50659365
    :catch_1
    move-exception p1

    .line 50659366
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :catch_2
    move-exception p1

    .line 50659371
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659372
    .line 50659373
    .line 50659374
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50659375
    .line 50659376
    .line 50659377
    const/4 p1, 0x0

    .line 50659378
    :cond_0
    :goto_1
    return-object p1

    .line 50659379
    :goto_2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50659380
    .line 50659381
    .line 50659382
    throw p1
.end method

.method public static n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 16842752
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p0

    .line 16842762
    return-object p0

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    const/4 v1, 0x1

    .line 16842768
    if-lez v0, :cond_1

    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    const/4 v0, 0x1

    .line 16842772
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v2

    .line 16842776
    if-lez v2, :cond_2

    .line 16842777
    .line 16842778
    move v1, v2

    .line 16842779
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16842780
    .line 16842781
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    new-instance v1, Landroid/graphics/Canvas;

    .line 16842786
    .line 16842787
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v3

    .line 16842798
    const/4 v4, 0x0

    .line 16842799
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-object v0
.end method

.method public static o(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Landroid/widget/RemoteViews;
    .locals 9

    .line 52297728
    const-string p2, "time"

    .line 52297729
    .line 52297730
    const-string v0, "image"

    .line 52297731
    .line 52297732
    const-string v1, "text"

    .line 52297733
    .line 52297734
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 52297735
    .line 52297736
    .line 52297737
    move-result-object v2

    .line 52297738
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object p1

    .line 52297742
    const/4 v3, 0x0

    .line 52297743
    if-eqz v2, :cond_a

    .line 52297744
    .line 52297745
    invoke-virtual {v2}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 52297746
    .line 52297747
    .line 52297748
    move-result-object v4

    .line 52297749
    if-nez v4, :cond_0

    .line 52297750
    .line 52297751
    goto/16 :goto_3

    .line 52297752
    .line 52297753
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v2

    .line 52297757
    const-string v4, "layout_name"

    .line 52297758
    .line 52297759
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object v4

    .line 52297763
    check-cast v4, Ljava/lang/String;

    .line 52297764
    .line 52297765
    const-string v5, "layout_value"

    .line 52297766
    .line 52297767
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297768
    .line 52297769
    .line 52297770
    move-result-object v2

    .line 52297771
    check-cast v2, Ljava/lang/String;

    .line 52297772
    .line 52297773
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297774
    .line 52297775
    .line 52297776
    move-result v5

    .line 52297777
    if-nez v5, :cond_a

    .line 52297778
    .line 52297779
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297780
    .line 52297781
    .line 52297782
    move-result v5

    .line 52297783
    if-eqz v5, :cond_1

    .line 52297784
    .line 52297785
    goto/16 :goto_3

    .line 52297786
    .line 52297787
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object p0

    .line 52297791
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 52297792
    .line 52297793
    .line 52297794
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52297795
    const-string v5, "layout"

    .line 52297796
    .line 52297797
    invoke-virtual {p0, v4, v5, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52297798
    .line 52297799
    .line 52297800
    move-result v4

    .line 52297801
    if-nez v4, :cond_2

    .line 52297802
    .line 52297803
    return-object v3

    .line 52297804
    :cond_2
    new-instance v5, Landroid/widget/RemoteViews;

    .line 52297805
    .line 52297806
    invoke-direct {v5, p1, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52297807
    .line 52297808
    .line 52297809
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 52297810
    .line 52297811
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52297812
    .line 52297813
    .line 52297814
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52297815
    .line 52297816
    .line 52297817
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52297818
    const-string v6, "id"

    .line 52297819
    .line 52297820
    if-eqz v2, :cond_4

    .line 52297821
    .line 52297822
    :try_start_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52297823
    .line 52297824
    .line 52297825
    move-result-object v1

    .line 52297826
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v2

    .line 52297830
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52297831
    .line 52297832
    .line 52297833
    move-result v7

    .line 52297834
    if-eqz v7, :cond_4

    .line 52297835
    .line 52297836
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v7

    .line 52297840
    check-cast v7, Ljava/lang/String;

    .line 52297841
    .line 52297842
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297843
    .line 52297844
    .line 52297845
    move-result-object v8

    .line 52297846
    invoke-virtual {p0, v7, v6, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52297847
    .line 52297848
    .line 52297849
    move-result v7

    .line 52297850
    if-lez v7, :cond_3

    .line 52297851
    .line 52297852
    invoke-virtual {v5, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52297853
    .line 52297854
    .line 52297855
    goto :goto_0

    .line 52297856
    :cond_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52297857
    .line 52297858
    .line 52297859
    move-result v1

    .line 52297860
    if-eqz v1, :cond_6

    .line 52297861
    .line 52297862
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object v0

    .line 52297866
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object v1

    .line 52297870
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52297871
    .line 52297872
    .line 52297873
    move-result v2

    .line 52297874
    if-eqz v2, :cond_6

    .line 52297875
    .line 52297876
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297877
    .line 52297878
    .line 52297879
    move-result-object v2

    .line 52297880
    check-cast v2, Ljava/lang/String;

    .line 52297881
    .line 52297882
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v7

    .line 52297886
    invoke-virtual {p0, v2, v6, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52297887
    .line 52297888
    .line 52297889
    move-result v2

    .line 52297890
    const-string v8, "drawable"

    .line 52297891
    .line 52297892
    invoke-virtual {p0, v7, v8, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52297893
    .line 52297894
    .line 52297895
    move-result v7

    .line 52297896
    if-lez v2, :cond_5

    .line 52297897
    .line 52297898
    invoke-virtual {v5, v2, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52297899
    .line 52297900
    .line 52297901
    goto :goto_1

    .line 52297902
    :cond_6
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52297903
    .line 52297904
    .line 52297905
    move-result v0

    .line 52297906
    if-eqz v0, :cond_9

    .line 52297907
    .line 52297908
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object p2

    .line 52297912
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52297913
    .line 52297914
    .line 52297915
    move-result-object v0

    .line 52297916
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297917
    .line 52297918
    .line 52297919
    move-result v1

    .line 52297920
    if-eqz v1, :cond_9

    .line 52297921
    .line 52297922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297923
    .line 52297924
    .line 52297925
    move-result-object v1

    .line 52297926
    check-cast v1, Ljava/lang/String;

    .line 52297927
    .line 52297928
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    move-result-object v2

    .line 52297932
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52297933
    .line 52297934
    .line 52297935
    move-result v4

    .line 52297936
    if-nez v4, :cond_8

    .line 52297937
    .line 52297938
    const-string v2, "yy-MM-dd hh:mm"

    .line 52297939
    .line 52297940
    :cond_8
    invoke-virtual {p0, v1, v6, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52297941
    .line 52297942
    .line 52297943
    move-result v1

    .line 52297944
    if-lez v1, :cond_7

    .line 52297945
    .line 52297946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297947
    .line 52297948
    .line 52297949
    move-result-wide v7

    .line 52297950
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 52297951
    .line 52297952
    invoke-direct {v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 52297953
    .line 52297954
    .line 52297955
    new-instance v2, Ljava/util/Date;

    .line 52297956
    .line 52297957
    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 52297958
    .line 52297959
    .line 52297960
    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52297961
    .line 52297962
    .line 52297963
    move-result-object v2

    .line 52297964
    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52297965
    .line 52297966
    .line 52297967
    goto :goto_2

    .line 52297968
    :cond_9
    return-object v5

    .line 52297969
    :catch_0
    move-exception p0

    .line 52297970
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52297971
    .line 52297972
    .line 52297973
    return-object v3

    .line 52297974
    :catch_1
    move-exception p0

    .line 52297975
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 52297976
    .line 52297977
    .line 52297978
    :cond_a
    :goto_3
    return-object v3
.end method

.method public static p(Landroid/content/Context;Lcom/xiaomi/push/ha;[BLandroid/widget/RemoteViews;Landroid/app/PendingIntent;I)Lcom/xiaomi/push/service/v$c;
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 105644032
    move-object/from16 v7, p0

    .line 105644033
    .line 105644034
    move-object/from16 v0, p3

    .line 105644035
    .line 105644036
    new-instance v8, Lcom/xiaomi/push/service/v$c;

    .line 105644037
    .line 105644038
    invoke-direct {v8}, Lcom/xiaomi/push/service/v$c;-><init>()V

    .line 105644039
    .line 105644040
    .line 105644041
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105644042
    .line 105644043
    .line 105644044
    move-result-object v9

    .line 105644045
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 105644046
    .line 105644047
    .line 105644048
    move-result-object v10

    .line 105644049
    invoke-virtual {v9}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 105644050
    .line 105644051
    .line 105644052
    move-result-object v11

    .line 105644053
    invoke-static {v7, v9}, Lcom/xiaomi/push/service/v;->M(Landroid/content/Context;Lcom/xiaomi/push/gr;)[Ljava/lang/String;

    .line 105644054
    .line 105644055
    .line 105644056
    move-result-object v12

    .line 105644057
    const/4 v13, 0x1

    .line 105644058
    const-string v14, "notification_style_type"

    .line 105644059
    .line 105644060
    if-eqz v0, :cond_0

    .line 105644061
    .line 105644062
    new-instance v1, Lnxc/f3;

    .line 105644063
    .line 105644064
    invoke-direct {v1, v7}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 105644065
    .line 105644066
    .line 105644067
    invoke-virtual {v1, v0}, Lnxc/f3;->e(Landroid/widget/RemoteViews;)Lnxc/f3;

    .line 105644068
    .line 105644069
    .line 105644070
    move-object/from16 v15, p1

    .line 105644071
    .line 105644072
    move-object/from16 v5, p2

    .line 105644073
    .line 105644074
    move/from16 v6, p5

    .line 105644075
    .line 105644076
    :goto_0
    move-object v4, v1

    .line 105644077
    goto :goto_1

    .line 105644078
    :cond_0
    if-eqz v11, :cond_1

    .line 105644079
    .line 105644080
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105644081
    .line 105644082
    .line 105644083
    move-result v0

    .line 105644084
    if-eqz v0, :cond_1

    .line 105644085
    .line 105644086
    aget-object v0, v12, v13

    .line 105644087
    .line 105644088
    move-object/from16 v15, p1

    .line 105644089
    .line 105644090
    move-object/from16 v5, p2

    .line 105644091
    .line 105644092
    move/from16 v6, p5

    .line 105644093
    .line 105644094
    invoke-static {v7, v15, v5, v0, v6}, Lcom/xiaomi/push/service/v;->v(Landroid/content/Context;Lcom/xiaomi/push/ha;[BLjava/lang/String;I)Lnxc/f3;

    .line 105644095
    .line 105644096
    .line 105644097
    move-result-object v1

    .line 105644098
    goto :goto_0

    .line 105644099
    :cond_1
    move-object/from16 v15, p1

    .line 105644100
    .line 105644101
    move-object/from16 v5, p2

    .line 105644102
    .line 105644103
    move/from16 v6, p5

    .line 105644104
    .line 105644105
    new-instance v1, Lnxc/f3;

    .line 105644106
    .line 105644107
    invoke-direct {v1, v7}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 105644108
    .line 105644109
    .line 105644110
    goto :goto_0

    .line 105644111
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 105644112
    .line 105644113
    .line 105644114
    move-result-object v3

    .line 105644115
    move-object v1, v4

    .line 105644116
    move-object/from16 v2, p0

    .line 105644117
    .line 105644118
    move-object v13, v4

    .line 105644119
    move-object/from16 v4, p1

    .line 105644120
    .line 105644121
    move-object/from16 v5, p2

    .line 105644122
    .line 105644123
    move/from16 v6, p5

    .line 105644124
    .line 105644125
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/push/service/v;->E(Lnxc/f3;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BI)V

    .line 105644126
    .line 105644127
    .line 105644128
    const/4 v1, 0x0

    .line 105644129
    aget-object v0, v12, v1

    .line 105644130
    .line 105644131
    invoke-virtual {v13, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 105644132
    .line 105644133
    .line 105644134
    const/4 v2, 0x1

    .line 105644135
    aget-object v0, v12, v2

    .line 105644136
    .line 105644137
    invoke-virtual {v13, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 105644138
    .line 105644139
    .line 105644140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105644141
    .line 105644142
    .line 105644143
    move-result-wide v3

    .line 105644144
    invoke-virtual {v13, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 105644145
    .line 105644146
    .line 105644147
    const-string v0, "notification_show_when"

    .line 105644148
    .line 105644149
    invoke-static {v11, v0}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 105644150
    .line 105644151
    .line 105644152
    move-result-object v0

    .line 105644153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644154
    .line 105644155
    .line 105644156
    move-result v5

    .line 105644157
    const/16 v6, 0x18

    .line 105644158
    .line 105644159
    if-eqz v5, :cond_2

    .line 105644160
    .line 105644161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105644162
    .line 105644163
    if-lt v0, v6, :cond_3

    .line 105644164
    .line 105644165
    invoke-virtual {v13, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 105644166
    .line 105644167
    .line 105644168
    goto :goto_2

    .line 105644169
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105644170
    .line 105644171
    .line 105644172
    move-result v0

    .line 105644173
    invoke-virtual {v13, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 105644174
    .line 105644175
    .line 105644176
    :cond_3
    :goto_2
    move-object/from16 v0, p4

    .line 105644177
    .line 105644178
    invoke-virtual {v13, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 105644179
    .line 105644180
    .line 105644181
    invoke-static {v7, v10, v13, v11}, Lcom/xiaomi/push/service/v;->B(Landroid/content/Context;Ljava/lang/String;Lnxc/f3;Ljava/util/Map;)V

    .line 105644182
    .line 105644183
    .line 105644184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105644185
    .line 105644186
    const/16 v2, 0x17

    .line 105644187
    .line 105644188
    if-lt v0, v2, :cond_7

    .line 105644189
    .line 105644190
    const-string v2, "notification_small_icon_uri"

    .line 105644191
    .line 105644192
    if-nez v11, :cond_4

    .line 105644193
    .line 105644194
    const/4 v5, 0x1

    .line 105644195
    const/4 v12, 0x0

    .line 105644196
    goto :goto_3

    .line 105644197
    :cond_4
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644198
    .line 105644199
    .line 105644200
    move-result-object v12

    .line 105644201
    check-cast v12, Ljava/lang/String;

    .line 105644202
    .line 105644203
    const/4 v5, 0x1

    .line 105644204
    invoke-static {v7, v12, v5}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 105644205
    .line 105644206
    .line 105644207
    move-result-object v12

    .line 105644208
    :goto_3
    if-eqz v12, :cond_6

    .line 105644209
    .line 105644210
    new-array v6, v5, [Ljava/lang/Object;

    .line 105644211
    .line 105644212
    aput-object v12, v6, v1

    .line 105644213
    .line 105644214
    const-string v12, "android.graphics.drawable.Icon"

    .line 105644215
    .line 105644216
    const-string v1, "createWithBitmap"

    .line 105644217
    .line 105644218
    invoke-static {v12, v1, v6}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644219
    .line 105644220
    .line 105644221
    move-result-object v1

    .line 105644222
    if-eqz v1, :cond_5

    .line 105644223
    .line 105644224
    new-array v2, v5, [Ljava/lang/Object;

    .line 105644225
    .line 105644226
    const/4 v6, 0x0

    .line 105644227
    aput-object v1, v2, v6

    .line 105644228
    .line 105644229
    const-string v1, "setSmallIcon"

    .line 105644230
    .line 105644231
    invoke-static {v13, v1, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644232
    .line 105644233
    .line 105644234
    new-instance v1, Landroid/os/Bundle;

    .line 105644235
    .line 105644236
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105644237
    .line 105644238
    .line 105644239
    const-string v2, "miui.isGrayscaleIcon"

    .line 105644240
    .line 105644241
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105644242
    .line 105644243
    .line 105644244
    invoke-virtual {v13, v1}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 105644245
    .line 105644246
    .line 105644247
    goto :goto_4

    .line 105644248
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105644249
    .line 105644250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644251
    .line 105644252
    .line 105644253
    const-string v5, "failed te get small icon with url:"

    .line 105644254
    .line 105644255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644256
    .line 105644257
    .line 105644258
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644259
    .line 105644260
    .line 105644261
    move-result-object v2

    .line 105644262
    check-cast v2, Ljava/lang/String;

    .line 105644263
    .line 105644264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644265
    .line 105644266
    .line 105644267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644268
    .line 105644269
    .line 105644270
    move-result-object v1

    .line 105644271
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105644272
    .line 105644273
    .line 105644274
    goto :goto_4

    .line 105644275
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105644276
    .line 105644277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644278
    .line 105644279
    .line 105644280
    const-string v5, "failed to get small icon url:"

    .line 105644281
    .line 105644282
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644283
    .line 105644284
    .line 105644285
    invoke-static {v11, v2}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 105644286
    .line 105644287
    .line 105644288
    move-result-object v2

    .line 105644289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644290
    .line 105644291
    .line 105644292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644293
    .line 105644294
    .line 105644295
    move-result-object v1

    .line 105644296
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105644297
    .line 105644298
    .line 105644299
    :goto_4
    const-string v1, "notification_small_icon_color"

    .line 105644300
    .line 105644301
    invoke-static {v11, v1}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 105644302
    .line 105644303
    .line 105644304
    move-result-object v1

    .line 105644305
    invoke-virtual {v13, v1}, Lnxc/f3;->f(Ljava/lang/String;)Lnxc/f3;

    .line 105644306
    .line 105644307
    .line 105644308
    :cond_7
    const-string v1, "__dynamic_icon_uri"

    .line 105644309
    .line 105644310
    invoke-static {v11, v1}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 105644311
    .line 105644312
    .line 105644313
    move-result-object v1

    .line 105644314
    const-string v2, "__adiom"

    .line 105644315
    .line 105644316
    invoke-static {v11, v2}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 105644317
    .line 105644318
    .line 105644319
    move-result-object v2

    .line 105644320
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105644321
    .line 105644322
    .line 105644323
    move-result v2

    .line 105644324
    if-nez v2, :cond_9

    .line 105644325
    .line 105644326
    invoke-static {}, Lnxc/u5;->i()Z

    .line 105644327
    .line 105644328
    .line 105644329
    move-result v2

    .line 105644330
    if-nez v2, :cond_8

    .line 105644331
    .line 105644332
    goto :goto_5

    .line 105644333
    :cond_8
    const/4 v2, 0x0

    .line 105644334
    goto :goto_6

    .line 105644335
    :cond_9
    :goto_5
    const/4 v2, 0x1

    .line 105644336
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644337
    .line 105644338
    .line 105644339
    move-result v5

    .line 105644340
    if-nez v5, :cond_b

    .line 105644341
    .line 105644342
    if-eqz v2, :cond_b

    .line 105644343
    .line 105644344
    const-string v2, "http"

    .line 105644345
    .line 105644346
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105644347
    .line 105644348
    .line 105644349
    move-result v2

    .line 105644350
    if-eqz v2, :cond_a

    .line 105644351
    .line 105644352
    const/4 v2, 0x1

    .line 105644353
    invoke-static {v7, v1, v2}, Lcom/xiaomi/push/service/b;->d(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/service/b$c;

    .line 105644354
    .line 105644355
    .line 105644356
    move-result-object v1

    .line 105644357
    iget-object v2, v1, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;

    .line 105644358
    .line 105644359
    iget-wide v5, v1, Lcom/xiaomi/push/service/b$c;->b:J

    .line 105644360
    .line 105644361
    iput-wide v5, v8, Lcom/xiaomi/push/service/v$c;->b:J

    .line 105644362
    .line 105644363
    goto :goto_7

    .line 105644364
    :cond_a
    invoke-static {v7, v1}, Lcom/xiaomi/push/service/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 105644365
    .line 105644366
    .line 105644367
    move-result-object v2

    .line 105644368
    :goto_7
    if-eqz v2, :cond_b

    .line 105644369
    .line 105644370
    invoke-virtual {v13, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 105644371
    .line 105644372
    .line 105644373
    const/4 v2, 0x1

    .line 105644374
    goto :goto_8

    .line 105644375
    :cond_b
    const/4 v2, 0x0

    .line 105644376
    :goto_8
    if-nez v11, :cond_c

    .line 105644377
    .line 105644378
    const/4 v1, 0x0

    .line 105644379
    goto :goto_9

    .line 105644380
    :cond_c
    const-string v1, "notification_large_icon_uri"

    .line 105644381
    .line 105644382
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644383
    .line 105644384
    .line 105644385
    move-result-object v1

    .line 105644386
    check-cast v1, Ljava/lang/String;

    .line 105644387
    .line 105644388
    const/4 v5, 0x1

    .line 105644389
    invoke-static {v7, v1, v5}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 105644390
    .line 105644391
    .line 105644392
    move-result-object v1

    .line 105644393
    :goto_9
    if-eqz v1, :cond_d

    .line 105644394
    .line 105644395
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 105644396
    .line 105644397
    .line 105644398
    :cond_d
    const-string v1, "com.xiaomi.xmsf"

    .line 105644399
    .line 105644400
    if-eqz v11, :cond_12

    .line 105644401
    .line 105644402
    const/16 v5, 0x18

    .line 105644403
    .line 105644404
    if-lt v0, v5, :cond_12

    .line 105644405
    .line 105644406
    const-string v5, "notification_group"

    .line 105644407
    .line 105644408
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644409
    .line 105644410
    .line 105644411
    move-result-object v5

    .line 105644412
    check-cast v5, Ljava/lang/String;

    .line 105644413
    .line 105644414
    const-string v6, "notification_is_summary"

    .line 105644415
    .line 105644416
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644417
    .line 105644418
    .line 105644419
    move-result-object v6

    .line 105644420
    check-cast v6, Ljava/lang/String;

    .line 105644421
    .line 105644422
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105644423
    .line 105644424
    .line 105644425
    move-result v6

    .line 105644426
    const-string v12, "notification_group_disable_default"

    .line 105644427
    .line 105644428
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644429
    .line 105644430
    .line 105644431
    move-result-object v12

    .line 105644432
    check-cast v12, Ljava/lang/String;

    .line 105644433
    .line 105644434
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105644435
    .line 105644436
    .line 105644437
    move-result v12

    .line 105644438
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644439
    .line 105644440
    .line 105644441
    move-result v16

    .line 105644442
    if-eqz v16, :cond_f

    .line 105644443
    .line 105644444
    invoke-static {}, Lnxc/u5;->i()Z

    .line 105644445
    .line 105644446
    .line 105644447
    move-result v16

    .line 105644448
    if-nez v16, :cond_e

    .line 105644449
    .line 105644450
    if-nez v12, :cond_f

    .line 105644451
    .line 105644452
    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 105644453
    .line 105644454
    .line 105644455
    move-result-object v5

    .line 105644456
    :cond_f
    move-object/from16 p2, v5

    .line 105644457
    .line 105644458
    const/4 v12, 0x1

    .line 105644459
    new-array v5, v12, [Ljava/lang/Object;

    .line 105644460
    .line 105644461
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644462
    .line 105644463
    .line 105644464
    move-result-object v12

    .line 105644465
    const/16 v16, 0x0

    .line 105644466
    .line 105644467
    aput-object v12, v5, v16

    .line 105644468
    .line 105644469
    const-string v12, "setGroupSummary"

    .line 105644470
    .line 105644471
    invoke-static {v13, v12, v5}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644472
    .line 105644473
    .line 105644474
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644475
    .line 105644476
    .line 105644477
    move-result-object v5

    .line 105644478
    check-cast v5, Ljava/lang/String;

    .line 105644479
    .line 105644480
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105644481
    .line 105644482
    .line 105644483
    move-result-object v12

    .line 105644484
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644485
    .line 105644486
    .line 105644487
    move-result v12

    .line 105644488
    if-eqz v12, :cond_11

    .line 105644489
    .line 105644490
    const-string v12, "4"

    .line 105644491
    .line 105644492
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644493
    .line 105644494
    .line 105644495
    move-result v12

    .line 105644496
    if-nez v12, :cond_10

    .line 105644497
    .line 105644498
    const-string v12, "3"

    .line 105644499
    .line 105644500
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644501
    .line 105644502
    .line 105644503
    move-result v5

    .line 105644504
    if-eqz v5, :cond_11

    .line 105644505
    .line 105644506
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105644507
    .line 105644508
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644509
    .line 105644510
    .line 105644511
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 105644512
    .line 105644513
    .line 105644514
    move-result-object v12

    .line 105644515
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644516
    .line 105644517
    .line 105644518
    const-string v12, "_custom_"

    .line 105644519
    .line 105644520
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644521
    .line 105644522
    .line 105644523
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105644524
    .line 105644525
    .line 105644526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644527
    .line 105644528
    .line 105644529
    move-result-object v5

    .line 105644530
    const/4 v12, 0x1

    .line 105644531
    goto :goto_b

    .line 105644532
    :cond_11
    move-object/from16 v5, p2

    .line 105644533
    .line 105644534
    goto :goto_a

    .line 105644535
    :cond_12
    const/4 v5, 0x0

    .line 105644536
    const/4 v6, 0x0

    .line 105644537
    :goto_a
    const/4 v12, 0x0

    .line 105644538
    :goto_b
    const/4 v14, 0x1

    .line 105644539
    invoke-virtual {v13, v14}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 105644540
    .line 105644541
    .line 105644542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105644543
    .line 105644544
    .line 105644545
    move-result-wide v16

    .line 105644546
    if-eqz v11, :cond_13

    .line 105644547
    .line 105644548
    const-string v14, "ticker"

    .line 105644549
    .line 105644550
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105644551
    .line 105644552
    .line 105644553
    move-result v18

    .line 105644554
    if-eqz v18, :cond_13

    .line 105644555
    .line 105644556
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644557
    .line 105644558
    .line 105644559
    move-result-object v14

    .line 105644560
    check-cast v14, Ljava/lang/CharSequence;

    .line 105644561
    .line 105644562
    invoke-virtual {v13, v14}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 105644563
    .line 105644564
    .line 105644565
    :cond_13
    sget-wide v18, Lcom/xiaomi/push/service/v;->a:J

    .line 105644566
    .line 105644567
    sub-long v18, v16, v18

    .line 105644568
    .line 105644569
    const-wide/16 v20, 0x2710

    .line 105644570
    .line 105644571
    const-string v14, "sound_uri"

    .line 105644572
    .line 105644573
    cmp-long v22, v18, v20

    .line 105644574
    .line 105644575
    if-lez v22, :cond_17

    .line 105644576
    .line 105644577
    sput-wide v16, Lcom/xiaomi/push/service/v;->a:J

    .line 105644578
    .line 105644579
    iget v15, v9, Lcom/xiaomi/push/gr;->a:I

    .line 105644580
    .line 105644581
    invoke-static {v7, v10}, Lcom/xiaomi/push/service/v;->U(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105644582
    .line 105644583
    .line 105644584
    move-result v16

    .line 105644585
    if-eqz v16, :cond_14

    .line 105644586
    .line 105644587
    invoke-static {v7, v10}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 105644588
    .line 105644589
    .line 105644590
    move-result v15

    .line 105644591
    :cond_14
    invoke-virtual {v13, v15}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 105644592
    .line 105644593
    .line 105644594
    if-eqz v11, :cond_16

    .line 105644595
    .line 105644596
    and-int/lit8 v16, v15, 0x1

    .line 105644597
    .line 105644598
    if-eqz v16, :cond_16

    .line 105644599
    .line 105644600
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644601
    .line 105644602
    .line 105644603
    move-result-object v16

    .line 105644604
    move-object/from16 v17, v8

    .line 105644605
    .line 105644606
    move-object/from16 v8, v16

    .line 105644607
    .line 105644608
    check-cast v8, Ljava/lang/String;

    .line 105644609
    .line 105644610
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644611
    .line 105644612
    .line 105644613
    move-result v16

    .line 105644614
    if-nez v16, :cond_15

    .line 105644615
    .line 105644616
    move/from16 p3, v2

    .line 105644617
    .line 105644618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105644619
    .line 105644620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644621
    .line 105644622
    .line 105644623
    move-object/from16 p4, v1

    .line 105644624
    .line 105644625
    const-string v1, "android.resource://"

    .line 105644626
    .line 105644627
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644628
    .line 105644629
    .line 105644630
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644631
    .line 105644632
    .line 105644633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644634
    .line 105644635
    .line 105644636
    move-result-object v1

    .line 105644637
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105644638
    .line 105644639
    .line 105644640
    move-result v1

    .line 105644641
    if-eqz v1, :cond_18

    .line 105644642
    .line 105644643
    xor-int/lit8 v1, v15, 0x1

    .line 105644644
    .line 105644645
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 105644646
    .line 105644647
    .line 105644648
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105644649
    .line 105644650
    .line 105644651
    move-result-object v1

    .line 105644652
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 105644653
    .line 105644654
    .line 105644655
    goto :goto_c

    .line 105644656
    :cond_15
    move-object/from16 p4, v1

    .line 105644657
    .line 105644658
    move/from16 p3, v2

    .line 105644659
    .line 105644660
    goto :goto_c

    .line 105644661
    :cond_16
    move-object/from16 p4, v1

    .line 105644662
    .line 105644663
    move/from16 p3, v2

    .line 105644664
    .line 105644665
    move-object/from16 v17, v8

    .line 105644666
    .line 105644667
    goto :goto_c

    .line 105644668
    :cond_17
    move-object/from16 p4, v1

    .line 105644669
    .line 105644670
    move/from16 p3, v2

    .line 105644671
    .line 105644672
    move-object/from16 v17, v8

    .line 105644673
    .line 105644674
    const/16 v15, -0x64

    .line 105644675
    .line 105644676
    :cond_18
    :goto_c
    const-string v1, "0"

    .line 105644677
    .line 105644678
    const/16 v2, 0x1a

    .line 105644679
    .line 105644680
    if-eqz v11, :cond_1e

    .line 105644681
    .line 105644682
    if-lt v0, v2, :cond_1e

    .line 105644683
    .line 105644684
    invoke-static {v7, v10}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 105644685
    .line 105644686
    .line 105644687
    move-result-object v18

    .line 105644688
    invoke-static {v11}, Lcom/xiaomi/push/service/v;->d(Ljava/util/Map;)I

    .line 105644689
    .line 105644690
    .line 105644691
    move-result v0

    .line 105644692
    if-lez v0, :cond_19

    .line 105644693
    .line 105644694
    const/4 v8, 0x1

    .line 105644695
    new-array v2, v8, [Ljava/lang/Object;

    .line 105644696
    .line 105644697
    mul-int/lit16 v0, v0, 0x3e8

    .line 105644698
    .line 105644699
    move-object v8, v1

    .line 105644700
    int-to-long v0, v0

    .line 105644701
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105644702
    .line 105644703
    .line 105644704
    move-result-object v0

    .line 105644705
    const/4 v1, 0x0

    .line 105644706
    aput-object v0, v2, v1

    .line 105644707
    .line 105644708
    const-string v0, "setTimeoutAfter"

    .line 105644709
    .line 105644710
    invoke-static {v13, v0, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644711
    .line 105644712
    .line 105644713
    goto :goto_d

    .line 105644714
    :cond_19
    move-object v8, v1

    .line 105644715
    :goto_d
    invoke-static {v9}, Lpxc/c;->h(Lcom/xiaomi/push/gr;)V

    .line 105644716
    .line 105644717
    .line 105644718
    const-string v0, "channel_id"

    .line 105644719
    .line 105644720
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644721
    .line 105644722
    .line 105644723
    move-result-object v0

    .line 105644724
    move-object/from16 v19, v0

    .line 105644725
    .line 105644726
    check-cast v19, Ljava/lang/String;

    .line 105644727
    .line 105644728
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644729
    .line 105644730
    .line 105644731
    move-result v0

    .line 105644732
    if-eqz v0, :cond_1a

    .line 105644733
    .line 105644734
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 105644735
    .line 105644736
    .line 105644737
    move-result-object v0

    .line 105644738
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 105644739
    .line 105644740
    const/16 v1, 0x1a

    .line 105644741
    .line 105644742
    if-lt v0, v1, :cond_1d

    .line 105644743
    .line 105644744
    :cond_1a
    invoke-static {v7, v10, v11}, Lcom/xiaomi/push/service/v;->r(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 105644745
    .line 105644746
    .line 105644747
    move-result-object v20

    .line 105644748
    invoke-static {v11}, Lcom/xiaomi/push/service/v;->O(Ljava/util/Map;)I

    .line 105644749
    .line 105644750
    .line 105644751
    move-result v23

    .line 105644752
    iget v0, v9, Lcom/xiaomi/push/gr;->a:I

    .line 105644753
    .line 105644754
    const-string v1, "channel_description"

    .line 105644755
    .line 105644756
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644757
    .line 105644758
    .line 105644759
    move-result-object v1

    .line 105644760
    move-object/from16 v21, v1

    .line 105644761
    .line 105644762
    check-cast v21, Ljava/lang/String;

    .line 105644763
    .line 105644764
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644765
    .line 105644766
    .line 105644767
    move-result-object v1

    .line 105644768
    move-object/from16 v24, v1

    .line 105644769
    .line 105644770
    check-cast v24, Ljava/lang/String;

    .line 105644771
    .line 105644772
    const-string v1, "channel_perm"

    .line 105644773
    .line 105644774
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644775
    .line 105644776
    .line 105644777
    move-result-object v1

    .line 105644778
    move-object/from16 v25, v1

    .line 105644779
    .line 105644780
    check-cast v25, Ljava/lang/String;

    .line 105644781
    .line 105644782
    invoke-static {v7, v11, v13, v3, v4}, Lpxc/t;->f(Landroid/content/Context;Ljava/util/Map;Lnxc/f3;J)V

    .line 105644783
    .line 105644784
    .line 105644785
    move/from16 v22, v0

    .line 105644786
    .line 105644787
    invoke-static/range {v18 .. v25}, Lpxc/c;->d(Lpxc/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105644788
    .line 105644789
    .line 105644790
    move-result-object v0

    .line 105644791
    const/4 v1, 0x1

    .line 105644792
    new-array v2, v1, [Ljava/lang/Object;

    .line 105644793
    .line 105644794
    const/4 v1, 0x0

    .line 105644795
    aput-object v0, v2, v1

    .line 105644796
    .line 105644797
    const-string v0, "setChannelId"

    .line 105644798
    .line 105644799
    invoke-static {v13, v0, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644800
    .line 105644801
    .line 105644802
    const/16 v0, -0x64

    .line 105644803
    .line 105644804
    if-ne v15, v0, :cond_1b

    .line 105644805
    .line 105644806
    invoke-static {v11}, Lcom/xiaomi/push/service/c;->t(Ljava/util/Map;)Z

    .line 105644807
    .line 105644808
    .line 105644809
    move-result v0

    .line 105644810
    if-eqz v0, :cond_1b

    .line 105644811
    .line 105644812
    invoke-static {v13, v6}, Lcom/xiaomi/push/service/c;->q(Landroid/app/Notification$Builder;Z)Z

    .line 105644813
    .line 105644814
    .line 105644815
    :cond_1b
    invoke-static {v11}, Lcom/xiaomi/push/service/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 105644816
    .line 105644817
    .line 105644818
    move-result-object v0

    .line 105644819
    const-string v1, "pulldown"

    .line 105644820
    .line 105644821
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644822
    .line 105644823
    .line 105644824
    move-result v0

    .line 105644825
    if-eqz v0, :cond_1c

    .line 105644826
    .line 105644827
    invoke-static {v11}, Lcom/xiaomi/push/service/c;->t(Ljava/util/Map;)Z

    .line 105644828
    .line 105644829
    .line 105644830
    move-result v0

    .line 105644831
    if-eqz v0, :cond_1c

    .line 105644832
    .line 105644833
    const-string v0, "pull_down_pop_type"

    .line 105644834
    .line 105644835
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644836
    .line 105644837
    .line 105644838
    move-result-object v0

    .line 105644839
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105644840
    .line 105644841
    .line 105644842
    move-result v0

    .line 105644843
    if-eqz v0, :cond_1c

    .line 105644844
    .line 105644845
    invoke-static {v13, v6}, Lcom/xiaomi/push/service/c;->q(Landroid/app/Notification$Builder;Z)Z

    .line 105644846
    .line 105644847
    .line 105644848
    :cond_1c
    invoke-static {v11}, Lcom/xiaomi/push/service/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 105644849
    .line 105644850
    .line 105644851
    move-result-object v0

    .line 105644852
    const-string v1, "tts"

    .line 105644853
    .line 105644854
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644855
    .line 105644856
    .line 105644857
    move-result v0

    .line 105644858
    if-eqz v0, :cond_1d

    .line 105644859
    .line 105644860
    invoke-static {v11}, Lcom/xiaomi/push/service/c;->t(Ljava/util/Map;)Z

    .line 105644861
    .line 105644862
    .line 105644863
    move-result v0

    .line 105644864
    if-eqz v0, :cond_1d

    .line 105644865
    .line 105644866
    invoke-static {v13, v6}, Lcom/xiaomi/push/service/c;->q(Landroid/app/Notification$Builder;Z)Z

    .line 105644867
    .line 105644868
    .line 105644869
    :cond_1d
    const-string v0, "background_color"

    .line 105644870
    .line 105644871
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644872
    .line 105644873
    .line 105644874
    move-result-object v0

    .line 105644875
    check-cast v0, Ljava/lang/String;

    .line 105644876
    .line 105644877
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644878
    .line 105644879
    .line 105644880
    move-result v1

    .line 105644881
    if-nez v1, :cond_1f

    .line 105644882
    .line 105644883
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105644884
    .line 105644885
    .line 105644886
    move-result v0

    .line 105644887
    const/4 v1, 0x1

    .line 105644888
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 105644889
    .line 105644890
    .line 105644891
    invoke-virtual {v13, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 105644892
    .line 105644893
    .line 105644894
    const-string v0, "setColorized"

    .line 105644895
    .line 105644896
    new-array v2, v1, [Ljava/lang/Object;

    .line 105644897
    .line 105644898
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105644899
    .line 105644900
    const/4 v3, 0x0

    .line 105644901
    aput-object v1, v2, v3

    .line 105644902
    .line 105644903
    invoke-static {v13, v0, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105644904
    .line 105644905
    .line 105644906
    goto :goto_e

    .line 105644907
    :catch_0
    move-exception v0

    .line 105644908
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105644909
    .line 105644910
    .line 105644911
    goto :goto_e

    .line 105644912
    :cond_1e
    move-object v8, v1

    .line 105644913
    if-eqz v11, :cond_1f

    .line 105644914
    .line 105644915
    const/16 v1, 0x1a

    .line 105644916
    .line 105644917
    if-ge v0, v1, :cond_1f

    .line 105644918
    .line 105644919
    invoke-static {v11}, Lcom/xiaomi/push/service/v;->X(Ljava/util/Map;)I

    .line 105644920
    .line 105644921
    .line 105644922
    move-result v0

    .line 105644923
    const/4 v1, 0x1

    .line 105644924
    new-array v2, v1, [Ljava/lang/Object;

    .line 105644925
    .line 105644926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644927
    .line 105644928
    .line 105644929
    move-result-object v0

    .line 105644930
    const/4 v1, 0x0

    .line 105644931
    aput-object v0, v2, v1

    .line 105644932
    .line 105644933
    const-string v0, "setPriority"

    .line 105644934
    .line 105644935
    invoke-static {v13, v0, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644936
    .line 105644937
    .line 105644938
    :cond_1f
    :goto_e
    if-eqz v5, :cond_21

    .line 105644939
    .line 105644940
    if-nez v12, :cond_20

    .line 105644941
    .line 105644942
    invoke-static {}, Lpxc/d;->g()Lpxc/d;

    .line 105644943
    .line 105644944
    .line 105644945
    move-result-object v0

    .line 105644946
    invoke-virtual {v0, v7, v13, v5}, Lpxc/d;->e(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;)Ljava/lang/String;

    .line 105644947
    .line 105644948
    .line 105644949
    move-result-object v5

    .line 105644950
    :cond_20
    const/4 v1, 0x1

    .line 105644951
    new-array v0, v1, [Ljava/lang/Object;

    .line 105644952
    .line 105644953
    const/4 v1, 0x0

    .line 105644954
    aput-object v5, v0, v1

    .line 105644955
    .line 105644956
    const-string v1, "setGroup"

    .line 105644957
    .line 105644958
    invoke-static {v13, v1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644959
    .line 105644960
    .line 105644961
    :cond_21
    invoke-static {}, Lnxc/u5;->r()Z

    .line 105644962
    .line 105644963
    .line 105644964
    move-result v0

    .line 105644965
    if-eqz v0, :cond_22

    .line 105644966
    .line 105644967
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105644968
    .line 105644969
    .line 105644970
    move-result-object v0

    .line 105644971
    move-object/from16 v1, p4

    .line 105644972
    .line 105644973
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644974
    .line 105644975
    .line 105644976
    move-result v0

    .line 105644977
    if-eqz v0, :cond_22

    .line 105644978
    .line 105644979
    const/4 v0, 0x3

    .line 105644980
    new-array v0, v0, [Ljava/lang/Object;

    .line 105644981
    .line 105644982
    const/4 v1, 0x0

    .line 105644983
    aput-object v7, v0, v1

    .line 105644984
    .line 105644985
    const/4 v1, 0x1

    .line 105644986
    aput-object v13, v0, v1

    .line 105644987
    .line 105644988
    const/4 v1, 0x2

    .line 105644989
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 105644990
    .line 105644991
    .line 105644992
    move-result-object v2

    .line 105644993
    aput-object v2, v0, v1

    .line 105644994
    .line 105644995
    const-string v1, "miui.util.NotificationHelper"

    .line 105644996
    .line 105644997
    const-string v2, "setTargetPkg"

    .line 105644998
    .line 105644999
    invoke-static {v1, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645000
    .line 105645001
    .line 105645002
    :cond_22
    invoke-virtual {v13}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 105645003
    .line 105645004
    .line 105645005
    move-result-object v0

    .line 105645006
    if-eqz p3, :cond_23

    .line 105645007
    .line 105645008
    invoke-static {}, Lnxc/u5;->i()Z

    .line 105645009
    .line 105645010
    .line 105645011
    move-result v1

    .line 105645012
    if-eqz v1, :cond_23

    .line 105645013
    .line 105645014
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->e(Landroid/app/Notification;)Landroid/app/Notification;

    .line 105645015
    .line 105645016
    .line 105645017
    :cond_23
    if-eqz v11, :cond_28

    .line 105645018
    .line 105645019
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 105645020
    .line 105645021
    if-nez v1, :cond_24

    .line 105645022
    .line 105645023
    new-instance v1, Landroid/os/Bundle;

    .line 105645024
    .line 105645025
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105645026
    .line 105645027
    .line 105645028
    iput-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 105645029
    .line 105645030
    :cond_24
    const-string v1, "enable_keyguard"

    .line 105645031
    .line 105645032
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645033
    .line 105645034
    .line 105645035
    move-result-object v2

    .line 105645036
    check-cast v2, Ljava/lang/CharSequence;

    .line 105645037
    .line 105645038
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645039
    .line 105645040
    .line 105645041
    move-result v2

    .line 105645042
    if-nez v2, :cond_25

    .line 105645043
    .line 105645044
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645045
    .line 105645046
    .line 105645047
    move-result-object v1

    .line 105645048
    check-cast v1, Ljava/lang/String;

    .line 105645049
    .line 105645050
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105645051
    .line 105645052
    .line 105645053
    move-result v1

    .line 105645054
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/c;->w(Landroid/app/Notification;Z)V

    .line 105645055
    .line 105645056
    .line 105645057
    :cond_25
    const-string v1, "enable_float"

    .line 105645058
    .line 105645059
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645060
    .line 105645061
    .line 105645062
    move-result-object v2

    .line 105645063
    check-cast v2, Ljava/lang/CharSequence;

    .line 105645064
    .line 105645065
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645066
    .line 105645067
    .line 105645068
    move-result v2

    .line 105645069
    if-nez v2, :cond_26

    .line 105645070
    .line 105645071
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645072
    .line 105645073
    .line 105645074
    move-result-object v1

    .line 105645075
    check-cast v1, Ljava/lang/String;

    .line 105645076
    .line 105645077
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105645078
    .line 105645079
    .line 105645080
    move-result v1

    .line 105645081
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/c;->m(Landroid/app/Notification;Z)V

    .line 105645082
    .line 105645083
    .line 105645084
    :cond_26
    const-string v1, "float_small_win"

    .line 105645085
    .line 105645086
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645087
    .line 105645088
    .line 105645089
    move-result-object v2

    .line 105645090
    check-cast v2, Ljava/lang/CharSequence;

    .line 105645091
    .line 105645092
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645093
    .line 105645094
    .line 105645095
    move-result v2

    .line 105645096
    if-nez v2, :cond_27

    .line 105645097
    .line 105645098
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645099
    .line 105645100
    .line 105645101
    move-result-object v1

    .line 105645102
    check-cast v1, Ljava/lang/String;

    .line 105645103
    .line 105645104
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645105
    .line 105645106
    .line 105645107
    move-result v1

    .line 105645108
    if-eqz v1, :cond_27

    .line 105645109
    .line 105645110
    invoke-static {v7, v10}, Lcom/xiaomi/push/g;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105645111
    .line 105645112
    .line 105645113
    move-result v1

    .line 105645114
    if-eqz v1, :cond_27

    .line 105645115
    .line 105645116
    const/4 v1, 0x0

    .line 105645117
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/c;->m(Landroid/app/Notification;Z)V

    .line 105645118
    .line 105645119
    .line 105645120
    :cond_27
    const-string v1, "section_is_prr"

    .line 105645121
    .line 105645122
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645123
    .line 105645124
    .line 105645125
    move-result-object v1

    .line 105645126
    check-cast v1, Ljava/lang/String;

    .line 105645127
    .line 105645128
    const/4 v2, -0x1

    .line 105645129
    invoke-static {v1, v2}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 105645130
    .line 105645131
    .line 105645132
    move-result v1

    .line 105645133
    const-string v3, "section_prr_cl"

    .line 105645134
    .line 105645135
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645136
    .line 105645137
    .line 105645138
    move-result-object v3

    .line 105645139
    check-cast v3, Ljava/lang/String;

    .line 105645140
    .line 105645141
    invoke-static {v3, v2}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 105645142
    .line 105645143
    .line 105645144
    move-result v2

    .line 105645145
    if-ltz v1, :cond_28

    .line 105645146
    .line 105645147
    if-ltz v2, :cond_28

    .line 105645148
    .line 105645149
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/c;->k(Landroid/app/Notification;II)V

    .line 105645150
    .line 105645151
    .line 105645152
    :cond_28
    move-object/from16 v1, v17

    .line 105645153
    .line 105645154
    iput-object v0, v1, Lcom/xiaomi/push/service/v$c;->a:Landroid/app/Notification;

    .line 105645155
    .line 105645156
    return-object v1
.end method

.method public static q(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/push/service/v$d;
    .locals 21

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v8, p1

    .line 54394883
    .line 54394884
    new-instance v9, Lcom/xiaomi/push/service/v$d;

    .line 54394885
    .line 54394886
    invoke-direct {v9}, Lcom/xiaomi/push/service/v$d;-><init>()V

    .line 54394887
    .line 54394888
    .line 54394889
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54394890
    .line 54394891
    .line 54394892
    move-result-object v0

    .line 54394893
    const/4 v10, 0x1

    .line 54394894
    invoke-static {v7, v0, v10}, Lcom/xiaomi/push/g;->f(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/g$b;

    .line 54394895
    .line 54394896
    .line 54394897
    move-result-object v0

    .line 54394898
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 54394899
    .line 54394900
    .line 54394901
    move-result-object v11

    .line 54394902
    const/4 v12, 0x0

    .line 54394903
    if-eqz v11, :cond_0

    .line 54394904
    .line 54394905
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->c()I

    .line 54394906
    .line 54394907
    .line 54394908
    move-result v1

    .line 54394909
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54394910
    .line 54394911
    .line 54394912
    move-result-object v2

    .line 54394913
    move-object v13, v2

    .line 54394914
    goto :goto_0

    .line 54394915
    :cond_0
    const/4 v1, 0x0

    .line 54394916
    move-object v13, v12

    .line 54394917
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54394918
    .line 54394919
    .line 54394920
    move-result-object v2

    .line 54394921
    invoke-static {v2, v1}, Lnxc/b6;->e(Ljava/lang/String;I)I

    .line 54394922
    .line 54394923
    .line 54394924
    move-result v14

    .line 54394925
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 54394926
    .line 54394927
    .line 54394928
    move-result v1

    .line 54394929
    if-eqz v1, :cond_2

    .line 54394930
    .line 54394931
    sget-object v1, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;

    .line 54394932
    .line 54394933
    if-ne v0, v1, :cond_2

    .line 54394934
    .line 54394935
    if-eqz v11, :cond_1

    .line 54394936
    .line 54394937
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54394938
    .line 54394939
    .line 54394940
    move-result-object v0

    .line 54394941
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54394942
    .line 54394943
    .line 54394944
    move-result-object v0

    .line 54394945
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54394946
    .line 54394947
    .line 54394948
    move-result-object v1

    .line 54394949
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54394950
    .line 54394951
    .line 54394952
    move-result-object v2

    .line 54394953
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54394954
    .line 54394955
    .line 54394956
    move-result-object v3

    .line 54394957
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54394958
    .line 54394959
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394960
    .line 54394961
    .line 54394962
    const-string v5, "10:"

    .line 54394963
    .line 54394964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394965
    .line 54394966
    .line 54394967
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54394968
    .line 54394969
    .line 54394970
    move-result-object v5

    .line 54394971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394972
    .line 54394973
    .line 54394974
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394975
    .line 54394976
    .line 54394977
    move-result-object v4

    .line 54394978
    invoke-virtual {v0, v1, v2, v3, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54394979
    .line 54394980
    .line 54394981
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54394982
    .line 54394983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394984
    .line 54394985
    .line 54394986
    const-string v1, "Do not notify because user block "

    .line 54394987
    .line 54394988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394989
    .line 54394990
    .line 54394991
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54394992
    .line 54394993
    .line 54394994
    move-result-object v1

    .line 54394995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394996
    .line 54394997
    .line 54394998
    const-string v1, "\u2018s notification"

    .line 54394999
    .line 54395000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395001
    .line 54395002
    .line 54395003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395004
    .line 54395005
    .line 54395006
    move-result-object v0

    .line 54395007
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 54395008
    .line 54395009
    .line 54395010
    return-object v9

    .line 54395011
    :cond_2
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 54395012
    .line 54395013
    .line 54395014
    move-result v0

    .line 54395015
    if-eqz v0, :cond_4

    .line 54395016
    .line 54395017
    sget-object v0, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395018
    .line 54395019
    if-eqz v0, :cond_4

    .line 54395020
    .line 54395021
    sget-object v0, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395022
    .line 54395023
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395024
    .line 54395025
    .line 54395026
    move-result-object v1

    .line 54395027
    invoke-virtual {v0, v7, v14, v1, v13}, Lpxc/b;->d(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)Z

    .line 54395028
    .line 54395029
    .line 54395030
    move-result v0

    .line 54395031
    if-eqz v0, :cond_4

    .line 54395032
    .line 54395033
    if-eqz v11, :cond_3

    .line 54395034
    .line 54395035
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54395036
    .line 54395037
    .line 54395038
    move-result-object v0

    .line 54395039
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54395040
    .line 54395041
    .line 54395042
    move-result-object v0

    .line 54395043
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395044
    .line 54395045
    .line 54395046
    move-result-object v1

    .line 54395047
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395048
    .line 54395049
    .line 54395050
    move-result-object v2

    .line 54395051
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395052
    .line 54395053
    .line 54395054
    move-result-object v3

    .line 54395055
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54395056
    .line 54395057
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395058
    .line 54395059
    .line 54395060
    const-string v5, "14:"

    .line 54395061
    .line 54395062
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395063
    .line 54395064
    .line 54395065
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395066
    .line 54395067
    .line 54395068
    move-result-object v5

    .line 54395069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395070
    .line 54395071
    .line 54395072
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395073
    .line 54395074
    .line 54395075
    move-result-object v4

    .line 54395076
    invoke-virtual {v0, v1, v2, v3, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395077
    .line 54395078
    .line 54395079
    :cond_3
    const-string v0, "Do not notify because card notification is canceled or sequence incorrect"

    .line 54395080
    .line 54395081
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 54395082
    .line 54395083
    .line 54395084
    return-object v9

    .line 54395085
    :cond_4
    invoke-static/range {p0 .. p2}, Lcom/xiaomi/push/service/v;->o(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Landroid/widget/RemoteViews;

    .line 54395086
    .line 54395087
    .line 54395088
    move-result-object v4

    .line 54395089
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395090
    .line 54395091
    .line 54395092
    move-result-object v0

    .line 54395093
    move-object/from16 v3, p2

    .line 54395094
    .line 54395095
    invoke-static {v7, v8, v0, v3, v14}, Lcom/xiaomi/push/service/v;->f(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/lang/String;[BI)Landroid/app/PendingIntent;

    .line 54395096
    .line 54395097
    .line 54395098
    move-result-object v5

    .line 54395099
    if-nez v5, :cond_6

    .line 54395100
    .line 54395101
    if-eqz v11, :cond_5

    .line 54395102
    .line 54395103
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54395104
    .line 54395105
    .line 54395106
    move-result-object v0

    .line 54395107
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54395108
    .line 54395109
    .line 54395110
    move-result-object v0

    .line 54395111
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395112
    .line 54395113
    .line 54395114
    move-result-object v1

    .line 54395115
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395116
    .line 54395117
    .line 54395118
    move-result-object v2

    .line 54395119
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395120
    .line 54395121
    .line 54395122
    move-result-object v3

    .line 54395123
    const-string v4, "11"

    .line 54395124
    .line 54395125
    invoke-virtual {v0, v1, v2, v3, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395126
    .line 54395127
    .line 54395128
    :cond_5
    const-string v0, "The click PendingIntent is null. "

    .line 54395129
    .line 54395130
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 54395131
    .line 54395132
    .line 54395133
    return-object v9

    .line 54395134
    :cond_6
    move-object/from16 v1, p0

    .line 54395135
    .line 54395136
    move-object/from16 v2, p1

    .line 54395137
    .line 54395138
    move-object/from16 v3, p2

    .line 54395139
    .line 54395140
    move v6, v14

    .line 54395141
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/push/service/v;->p(Landroid/content/Context;Lcom/xiaomi/push/ha;[BLandroid/widget/RemoteViews;Landroid/app/PendingIntent;I)Lcom/xiaomi/push/service/v$c;

    .line 54395142
    .line 54395143
    .line 54395144
    move-result-object v0

    .line 54395145
    iget-wide v1, v0, Lcom/xiaomi/push/service/v$c;->b:J

    .line 54395146
    .line 54395147
    iput-wide v1, v9, Lcom/xiaomi/push/service/v$d;->b:J

    .line 54395148
    .line 54395149
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395150
    .line 54395151
    .line 54395152
    move-result-object v1

    .line 54395153
    iput-object v1, v9, Lcom/xiaomi/push/service/v$d;->a:Ljava/lang/String;

    .line 54395154
    .line 54395155
    iget-object v1, v0, Lcom/xiaomi/push/service/v$c;->a:Landroid/app/Notification;

    .line 54395156
    .line 54395157
    invoke-static {}, Lnxc/u5;->i()Z

    .line 54395158
    .line 54395159
    .line 54395160
    move-result v0

    .line 54395161
    if-eqz v0, :cond_c

    .line 54395162
    .line 54395163
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395164
    .line 54395165
    .line 54395166
    move-result-object v0

    .line 54395167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395168
    .line 54395169
    .line 54395170
    move-result v0

    .line 54395171
    if-nez v0, :cond_7

    .line 54395172
    .line 54395173
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395174
    .line 54395175
    const-string v2, "message_id"

    .line 54395176
    .line 54395177
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395178
    .line 54395179
    .line 54395180
    move-result-object v3

    .line 54395181
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395182
    .line 54395183
    .line 54395184
    :cond_7
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395185
    .line 54395186
    const-string v2, "local_paid"

    .line 54395187
    .line 54395188
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 54395189
    .line 54395190
    .line 54395191
    move-result-object v3

    .line 54395192
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395193
    .line 54395194
    .line 54395195
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395196
    .line 54395197
    const-string v2, "msg_busi_type"

    .line 54395198
    .line 54395199
    invoke-static {v13, v0, v2}, Lcom/xiaomi/push/service/c;->o(Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 54395200
    .line 54395201
    .line 54395202
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395203
    .line 54395204
    const-string v2, "disable_notification_flags"

    .line 54395205
    .line 54395206
    invoke-static {v13, v0, v2}, Lcom/xiaomi/push/service/c;->o(Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 54395207
    .line 54395208
    .line 54395209
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->b()Ljava/util/Map;

    .line 54395210
    .line 54395211
    .line 54395212
    move-result-object v0

    .line 54395213
    if-nez v0, :cond_8

    .line 54395214
    .line 54395215
    move-object v0, v12

    .line 54395216
    goto :goto_1

    .line 54395217
    :cond_8
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->b()Ljava/util/Map;

    .line 54395218
    .line 54395219
    .line 54395220
    move-result-object v0

    .line 54395221
    const-string v2, "score_info"

    .line 54395222
    .line 54395223
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395224
    .line 54395225
    .line 54395226
    move-result-object v0

    .line 54395227
    check-cast v0, Ljava/lang/String;

    .line 54395228
    .line 54395229
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395230
    .line 54395231
    .line 54395232
    move-result v2

    .line 54395233
    if-nez v2, :cond_9

    .line 54395234
    .line 54395235
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395236
    .line 54395237
    const-string v3, "score_info"

    .line 54395238
    .line 54395239
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395240
    .line 54395241
    .line 54395242
    :cond_9
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395243
    .line 54395244
    const-string v2, "pushUid"

    .line 54395245
    .line 54395246
    iget-object v3, v11, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 54395247
    .line 54395248
    const-string v4, "n_stats_expose"

    .line 54395249
    .line 54395250
    invoke-static {v3, v4}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 54395251
    .line 54395252
    .line 54395253
    move-result-object v3

    .line 54395254
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395255
    .line 54395256
    .line 54395257
    const/4 v0, -0x1

    .line 54395258
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 54395259
    .line 54395260
    .line 54395261
    move-result v2

    .line 54395262
    if-eqz v2, :cond_a

    .line 54395263
    .line 54395264
    const/16 v0, 0x3e8

    .line 54395265
    .line 54395266
    goto :goto_2

    .line 54395267
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 54395268
    .line 54395269
    .line 54395270
    move-result v2

    .line 54395271
    if-eqz v2, :cond_b

    .line 54395272
    .line 54395273
    const/16 v0, 0xbb8

    .line 54395274
    .line 54395275
    :cond_b
    :goto_2
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395276
    .line 54395277
    const-string v3, "eventMessageType"

    .line 54395278
    .line 54395279
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object v0

    .line 54395283
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395284
    .line 54395285
    .line 54395286
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 54395287
    .line 54395288
    const-string v2, "target_package"

    .line 54395289
    .line 54395290
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395291
    .line 54395292
    .line 54395293
    move-result-object v3

    .line 54395294
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395295
    .line 54395296
    .line 54395297
    :cond_c
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54395298
    .line 54395299
    .line 54395300
    move-result-object v0

    .line 54395301
    if-nez v0, :cond_d

    .line 54395302
    .line 54395303
    goto :goto_3

    .line 54395304
    :cond_d
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54395305
    .line 54395306
    .line 54395307
    move-result-object v0

    .line 54395308
    const-string v2, "message_count"

    .line 54395309
    .line 54395310
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395311
    .line 54395312
    .line 54395313
    move-result-object v0

    .line 54395314
    move-object v12, v0

    .line 54395315
    check-cast v12, Ljava/lang/String;

    .line 54395316
    .line 54395317
    :goto_3
    invoke-static {}, Lnxc/u5;->i()Z

    .line 54395318
    .line 54395319
    .line 54395320
    move-result v0

    .line 54395321
    if-eqz v0, :cond_e

    .line 54395322
    .line 54395323
    if-eqz v12, :cond_e

    .line 54395324
    .line 54395325
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54395326
    .line 54395327
    .line 54395328
    move-result v0

    .line 54395329
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/c;->j(Landroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395330
    .line 54395331
    .line 54395332
    goto :goto_4

    .line 54395333
    :catch_0
    move-exception v0

    .line 54395334
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54395335
    .line 54395336
    .line 54395337
    move-result-object v2

    .line 54395338
    invoke-static {v2}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54395339
    .line 54395340
    .line 54395341
    move-result-object v2

    .line 54395342
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395343
    .line 54395344
    .line 54395345
    move-result-object v3

    .line 54395346
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395347
    .line 54395348
    .line 54395349
    move-result-object v4

    .line 54395350
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395351
    .line 54395352
    .line 54395353
    move-result-object v5

    .line 54395354
    const-string v6, "8"

    .line 54395355
    .line 54395356
    invoke-virtual {v2, v3, v4, v5, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395357
    .line 54395358
    .line 54395359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395360
    .line 54395361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395362
    .line 54395363
    .line 54395364
    const-string v3, "fail to set message count. "

    .line 54395365
    .line 54395366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395367
    .line 54395368
    .line 54395369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395370
    .line 54395371
    .line 54395372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395373
    .line 54395374
    .line 54395375
    move-result-object v0

    .line 54395376
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 54395377
    .line 54395378
    .line 54395379
    :cond_e
    :goto_4
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395380
    .line 54395381
    .line 54395382
    move-result-object v0

    .line 54395383
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/c;->l(Landroid/app/Notification;Ljava/lang/String;)V

    .line 54395384
    .line 54395385
    .line 54395386
    invoke-static {v7, v0}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 54395387
    .line 54395388
    .line 54395389
    move-result-object v2

    .line 54395390
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 54395391
    .line 54395392
    .line 54395393
    move-result v3

    .line 54395394
    if-eqz v3, :cond_f

    .line 54395395
    .line 54395396
    sget-object v3, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395397
    .line 54395398
    if-eqz v3, :cond_f

    .line 54395399
    .line 54395400
    sget-object v3, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395401
    .line 54395402
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-object v4

    .line 54395406
    invoke-virtual {v3, v8, v4, v14, v1}, Lpxc/b;->b(Lcom/xiaomi/push/ha;Ljava/util/Map;ILandroid/app/Notification;)V

    .line 54395407
    .line 54395408
    .line 54395409
    :cond_f
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 54395410
    .line 54395411
    .line 54395412
    move-result v3

    .line 54395413
    if-eqz v3, :cond_10

    .line 54395414
    .line 54395415
    sget-object v3, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395416
    .line 54395417
    if-eqz v3, :cond_10

    .line 54395418
    .line 54395419
    sget-object v3, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 54395420
    .line 54395421
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54395422
    .line 54395423
    .line 54395424
    move-result-object v4

    .line 54395425
    invoke-virtual {v3, v4, v14, v1}, Lpxc/b;->e(Ljava/util/Map;ILandroid/app/Notification;)Z

    .line 54395426
    .line 54395427
    .line 54395428
    move-result v3

    .line 54395429
    if-eqz v3, :cond_10

    .line 54395430
    .line 54395431
    const-string v3, "consume this notificaiton by agent"

    .line 54395432
    .line 54395433
    invoke-static {v3}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 54395434
    .line 54395435
    .line 54395436
    goto :goto_5

    .line 54395437
    :cond_10
    invoke-virtual {v2, v14, v1}, Lpxc/e;->n(ILandroid/app/Notification;)V

    .line 54395438
    .line 54395439
    .line 54395440
    iput-boolean v10, v9, Lcom/xiaomi/push/service/v$d;->c:Z

    .line 54395441
    .line 54395442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54395443
    .line 54395444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395445
    .line 54395446
    .line 54395447
    const-string v4, "notification: "

    .line 54395448
    .line 54395449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395450
    .line 54395451
    .line 54395452
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395453
    .line 54395454
    .line 54395455
    move-result-object v4

    .line 54395456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395457
    .line 54395458
    .line 54395459
    const-string v4, " is notifyied"

    .line 54395460
    .line 54395461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395462
    .line 54395463
    .line 54395464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395465
    .line 54395466
    .line 54395467
    move-result-object v3

    .line 54395468
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 54395469
    .line 54395470
    .line 54395471
    :goto_5
    invoke-static {}, Lnxc/u5;->i()Z

    .line 54395472
    .line 54395473
    .line 54395474
    move-result v3

    .line 54395475
    if-eqz v3, :cond_11

    .line 54395476
    .line 54395477
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 54395478
    .line 54395479
    .line 54395480
    move-result v3

    .line 54395481
    if-eqz v3, :cond_11

    .line 54395482
    .line 54395483
    invoke-static {}, Lpxc/d;->g()Lpxc/d;

    .line 54395484
    .line 54395485
    .line 54395486
    move-result-object v3

    .line 54395487
    invoke-virtual {v3, v7, v14, v1}, Lpxc/d;->h(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 54395488
    .line 54395489
    .line 54395490
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395491
    .line 54395492
    .line 54395493
    move-result-object v3

    .line 54395494
    invoke-static {v7, v0, v14, v3, v1}, Lpxc/t;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 54395495
    .line 54395496
    .line 54395497
    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 54395498
    .line 54395499
    .line 54395500
    move-result v0

    .line 54395501
    if-eqz v0, :cond_12

    .line 54395502
    .line 54395503
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54395504
    .line 54395505
    .line 54395506
    move-result-object v0

    .line 54395507
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54395508
    .line 54395509
    .line 54395510
    move-result-object v15

    .line 54395511
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395512
    .line 54395513
    .line 54395514
    move-result-object v16

    .line 54395515
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395516
    .line 54395517
    .line 54395518
    move-result-object v17

    .line 54395519
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395520
    .line 54395521
    .line 54395522
    move-result-object v18

    .line 54395523
    const/16 v19, 0xbba

    .line 54395524
    .line 54395525
    const/16 v20, 0x0

    .line 54395526
    .line 54395527
    invoke-virtual/range {v15 .. v20}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54395528
    .line 54395529
    .line 54395530
    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 54395531
    .line 54395532
    .line 54395533
    move-result v0

    .line 54395534
    if-eqz v0, :cond_13

    .line 54395535
    .line 54395536
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54395537
    .line 54395538
    .line 54395539
    move-result-object v0

    .line 54395540
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object v15

    .line 54395544
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 54395545
    .line 54395546
    .line 54395547
    move-result-object v16

    .line 54395548
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v17

    .line 54395552
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395553
    .line 54395554
    .line 54395555
    move-result-object v18

    .line 54395556
    const/16 v19, 0x3ea

    .line 54395557
    .line 54395558
    const/16 v20, 0x0

    .line 54395559
    .line 54395560
    invoke-virtual/range {v15 .. v20}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54395561
    .line 54395562
    .line 54395563
    :cond_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54395564
    .line 54395565
    const/16 v1, 0x1a

    .line 54395566
    .line 54395567
    if-ge v0, v1, :cond_14

    .line 54395568
    .line 54395569
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object v0

    .line 54395573
    invoke-static/range {p0 .. p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 54395574
    .line 54395575
    .line 54395576
    move-result-object v1

    .line 54395577
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 54395578
    .line 54395579
    .line 54395580
    move-result-object v3

    .line 54395581
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->d(Ljava/util/Map;)I

    .line 54395582
    .line 54395583
    .line 54395584
    move-result v3

    .line 54395585
    if-lez v3, :cond_14

    .line 54395586
    .line 54395587
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395588
    .line 54395589
    .line 54395590
    move-result v4

    .line 54395591
    if-nez v4, :cond_14

    .line 54395592
    .line 54395593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54395594
    .line 54395595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395596
    .line 54395597
    .line 54395598
    const-string v5, "n_timeout_"

    .line 54395599
    .line 54395600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395601
    .line 54395602
    .line 54395603
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395604
    .line 54395605
    .line 54395606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395607
    .line 54395608
    .line 54395609
    move-result-object v0

    .line 54395610
    invoke-virtual {v1, v0}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 54395611
    .line 54395612
    .line 54395613
    new-instance v4, Lcom/xiaomi/push/service/v$a;

    .line 54395614
    .line 54395615
    invoke-direct {v4, v0, v2, v14}, Lcom/xiaomi/push/service/v$a;-><init>(Ljava/lang/String;Lpxc/e;I)V

    .line 54395616
    .line 54395617
    .line 54395618
    invoke-virtual {v1, v4, v3}, Lnxc/e;->n(Lnxc/e$c;I)Z

    .line 54395619
    .line 54395620
    .line 54395621
    :cond_14
    new-instance v0, Landroid/util/Pair;

    .line 54395622
    .line 54395623
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395624
    .line 54395625
    .line 54395626
    move-result-object v1

    .line 54395627
    invoke-direct {v0, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54395628
    .line 54395629
    .line 54395630
    sget-object v1, Lcom/xiaomi/push/service/v;->b:Ljava/util/LinkedList;

    .line 54395631
    .line 54395632
    monitor-enter v1

    .line 54395633
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54395634
    .line 54395635
    .line 54395636
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 54395637
    .line 54395638
    .line 54395639
    move-result v0

    .line 54395640
    const/16 v2, 0x64

    .line 54395641
    .line 54395642
    if-le v0, v2, :cond_15

    .line 54395643
    .line 54395644
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 54395645
    .line 54395646
    .line 54395647
    :cond_15
    monitor-exit v1

    .line 54395648
    return-object v9

    .line 54395649
    :catchall_0
    move-exception v0

    .line 54395650
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54395651
    throw v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50659328
    const-string v0, "channel_name"

    .line 50659329
    .line 50659330
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v1

    .line 50659334
    check-cast v1, Ljava/lang/CharSequence;

    .line 50659335
    .line 50659336
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v1

    .line 50659340
    if-nez v1, :cond_0

    .line 50659341
    .line 50659342
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p0

    .line 50659346
    check-cast p0, Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-object p0

    .line 50659349
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p0

    .line 50659353
    return-object p0
.end method

.method public static s(Lcom/xiaomi/push/ha;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "com.xiaomi.xmsf"

    .line 16842755
    .line 16842756
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    if-eqz v1, :cond_0

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const-string v1, "miui_package_name"

    .line 16842779
    .line 16842780
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v1

    .line 16842790
    if-nez v1, :cond_0

    .line 16842791
    .line 16842792
    return-object v0

    .line 16842793
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 16842794
    .line 16842795
    return-object p0
.end method

.method public static t(Ljava/util/Map;I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-nez p1, :cond_0

    .line 34340866
    .line 34340867
    const-string p1, "notify_effect"

    .line 34340868
    .line 34340869
    goto :goto_0

    .line 34340870
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/v;->W(Ljava/util/Map;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    const/4 v2, 0x1

    .line 34340875
    if-eqz v1, :cond_1

    .line 34340876
    .line 34340877
    new-array v1, v2, [Ljava/lang/Object;

    .line 34340878
    .line 34340879
    const/4 v2, 0x0

    .line 34340880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    aput-object p1, v1, v2

    .line 34340885
    .line 34340886
    const-string p1, "cust_btn_%s_ne"

    .line 34340887
    .line 34340888
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    if-ne p1, v2, :cond_2

    .line 34340894
    .line 34340895
    const-string p1, "notification_style_button_left_notify_effect"

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_2
    const/4 v1, 0x2

    .line 34340899
    if-ne p1, v1, :cond_3

    .line 34340900
    .line 34340901
    const-string p1, "notification_style_button_mid_notify_effect"

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_3
    const/4 v1, 0x3

    .line 34340905
    if-ne p1, v1, :cond_4

    .line 34340906
    .line 34340907
    const-string p1, "notification_style_button_right_notify_effect"

    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_4
    const/4 v1, 0x4

    .line 34340911
    if-ne p1, v1, :cond_5

    .line 34340912
    .line 34340913
    const-string p1, "notification_colorful_button_notify_effect"

    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_5
    move-object p1, v0

    .line 34340917
    :goto_0
    if-eqz p0, :cond_6

    .line 34340918
    .line 34340919
    if-eqz p1, :cond_6

    .line 34340920
    .line 34340921
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p0

    .line 34340925
    move-object v0, p0

    .line 34340926
    check-cast v0, Ljava/lang/String;

    .line 34340927
    .line 34340928
    :cond_6
    return-object v0
.end method

.method public static u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Ljava/lang/String;

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    const/4 p0, 0x0

    .line 33751050
    :goto_0
    return-object p0
.end method

.method public static v(Landroid/content/Context;Lcom/xiaomi/push/ha;[BLjava/lang/String;I)Lnxc/f3;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 87293952
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 87293953
    .line 87293954
    .line 87293955
    move-result-object v1

    .line 87293956
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 87293957
    .line 87293958
    .line 87293959
    move-result-object v0

    .line 87293960
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 87293961
    .line 87293962
    .line 87293963
    move-result-object v6

    .line 87293964
    const-string v0, "notification_style_type"

    .line 87293965
    .line 87293966
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87293967
    .line 87293968
    .line 87293969
    move-result-object v0

    .line 87293970
    check-cast v0, Ljava/lang/String;

    .line 87293971
    .line 87293972
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 87293973
    .line 87293974
    .line 87293975
    move-result v2

    .line 87293976
    const/4 v3, 0x0

    .line 87293977
    if-eqz v2, :cond_0

    .line 87293978
    .line 87293979
    sget-object v2, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 87293980
    .line 87293981
    if-eqz v2, :cond_0

    .line 87293982
    .line 87293983
    sget-object v2, Lcom/xiaomi/push/service/v;->d:Lpxc/b;

    .line 87293984
    .line 87293985
    invoke-virtual {v2, p0, p4, v1, v6}, Lpxc/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)Lnxc/f3;

    .line 87293986
    .line 87293987
    .line 87293988
    move-result-object v2

    .line 87293989
    goto :goto_0

    .line 87293990
    :cond_0
    move-object v2, v3

    .line 87293991
    :goto_0
    if-eqz v2, :cond_1

    .line 87293992
    .line 87293993
    invoke-virtual {v2, v6}, Lnxc/f3;->g(Ljava/util/Map;)Lnxc/f3;

    .line 87293994
    .line 87293995
    .line 87293996
    goto/16 :goto_3

    .line 87293997
    .line 87293998
    :cond_1
    const-string v2, "2"

    .line 87293999
    .line 87294000
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294001
    .line 87294002
    .line 87294003
    move-result v2

    .line 87294004
    const/4 v7, 0x0

    .line 87294005
    if-eqz v2, :cond_4

    .line 87294006
    .line 87294007
    new-instance v2, Lnxc/f3;

    .line 87294008
    .line 87294009
    invoke-direct {v2, p0}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 87294010
    .line 87294011
    .line 87294012
    const-string p1, "notification_bigPic_uri"

    .line 87294013
    .line 87294014
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294015
    .line 87294016
    .line 87294017
    move-result-object p2

    .line 87294018
    check-cast p2, Ljava/lang/String;

    .line 87294019
    .line 87294020
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294021
    .line 87294022
    .line 87294023
    move-result p2

    .line 87294024
    if-eqz p2, :cond_2

    .line 87294025
    .line 87294026
    move-object p0, v3

    .line 87294027
    goto :goto_1

    .line 87294028
    :cond_2
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294029
    .line 87294030
    .line 87294031
    move-result-object p1

    .line 87294032
    check-cast p1, Ljava/lang/String;

    .line 87294033
    .line 87294034
    invoke-static {p0, p1, v7}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 87294035
    .line 87294036
    .line 87294037
    move-result-object p0

    .line 87294038
    :goto_1
    if-nez p0, :cond_3

    .line 87294039
    .line 87294040
    const-string p0, "can not get big picture."

    .line 87294041
    .line 87294042
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 87294043
    .line 87294044
    .line 87294045
    return-object v2

    .line 87294046
    :cond_3
    new-instance p1, Landroid/app/Notification$BigPictureStyle;

    .line 87294047
    .line 87294048
    invoke-direct {p1, v2}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 87294049
    .line 87294050
    .line 87294051
    invoke-virtual {p1, p0}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 87294052
    .line 87294053
    .line 87294054
    invoke-virtual {p1, p3}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 87294055
    .line 87294056
    .line 87294057
    invoke-virtual {p1, v3}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 87294058
    .line 87294059
    .line 87294060
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 87294061
    .line 87294062
    .line 87294063
    goto/16 :goto_3

    .line 87294064
    .line 87294065
    :cond_4
    const-string v2, "1"

    .line 87294066
    .line 87294067
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294068
    .line 87294069
    .line 87294070
    move-result v2

    .line 87294071
    if-eqz v2, :cond_5

    .line 87294072
    .line 87294073
    new-instance v2, Lnxc/f3;

    .line 87294074
    .line 87294075
    invoke-direct {v2, p0}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 87294076
    .line 87294077
    .line 87294078
    new-instance p0, Landroid/app/Notification$BigTextStyle;

    .line 87294079
    .line 87294080
    invoke-direct {p0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 87294081
    .line 87294082
    .line 87294083
    invoke-virtual {p0, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 87294084
    .line 87294085
    .line 87294086
    move-result-object p0

    .line 87294087
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 87294088
    .line 87294089
    .line 87294090
    goto/16 :goto_3

    .line 87294091
    .line 87294092
    :cond_5
    const-string p3, "4"

    .line 87294093
    .line 87294094
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294095
    .line 87294096
    .line 87294097
    move-result p3

    .line 87294098
    if-eqz p3, :cond_8

    .line 87294099
    .line 87294100
    invoke-static {}, Lnxc/u5;->i()Z

    .line 87294101
    .line 87294102
    .line 87294103
    move-result p3

    .line 87294104
    if-eqz p3, :cond_8

    .line 87294105
    .line 87294106
    new-instance v2, Lnxc/e3;

    .line 87294107
    .line 87294108
    invoke-direct {v2, p0, v1}, Lnxc/e3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87294109
    .line 87294110
    .line 87294111
    const-string p1, "notification_banner_image_uri"

    .line 87294112
    .line 87294113
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294114
    .line 87294115
    .line 87294116
    move-result-object p2

    .line 87294117
    check-cast p2, Ljava/lang/CharSequence;

    .line 87294118
    .line 87294119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294120
    .line 87294121
    .line 87294122
    move-result p2

    .line 87294123
    if-nez p2, :cond_6

    .line 87294124
    .line 87294125
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294126
    .line 87294127
    .line 87294128
    move-result-object p1

    .line 87294129
    check-cast p1, Ljava/lang/String;

    .line 87294130
    .line 87294131
    invoke-static {p0, p1, v7}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 87294132
    .line 87294133
    .line 87294134
    move-result-object p1

    .line 87294135
    invoke-virtual {v2, p1}, Lnxc/e3;->F(Landroid/graphics/Bitmap;)Lnxc/e3;

    .line 87294136
    .line 87294137
    .line 87294138
    :cond_6
    const-string p1, "notification_banner_icon_uri"

    .line 87294139
    .line 87294140
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294141
    .line 87294142
    .line 87294143
    move-result-object p2

    .line 87294144
    check-cast p2, Ljava/lang/CharSequence;

    .line 87294145
    .line 87294146
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294147
    .line 87294148
    .line 87294149
    move-result p2

    .line 87294150
    if-nez p2, :cond_7

    .line 87294151
    .line 87294152
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294153
    .line 87294154
    .line 87294155
    move-result-object p1

    .line 87294156
    check-cast p1, Ljava/lang/String;

    .line 87294157
    .line 87294158
    invoke-static {p0, p1, v7}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 87294159
    .line 87294160
    .line 87294161
    move-result-object p0

    .line 87294162
    invoke-virtual {v2, p0}, Lnxc/e3;->H(Landroid/graphics/Bitmap;)Lnxc/e3;

    .line 87294163
    .line 87294164
    .line 87294165
    :cond_7
    invoke-virtual {v2, v6}, Lnxc/h3;->g(Ljava/util/Map;)Lnxc/f3;

    .line 87294166
    .line 87294167
    .line 87294168
    goto/16 :goto_3

    .line 87294169
    .line 87294170
    :cond_8
    const-string p3, "3"

    .line 87294171
    .line 87294172
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87294173
    .line 87294174
    .line 87294175
    move-result p3

    .line 87294176
    if-eqz p3, :cond_c

    .line 87294177
    .line 87294178
    invoke-static {}, Lnxc/u5;->i()Z

    .line 87294179
    .line 87294180
    .line 87294181
    move-result p3

    .line 87294182
    if-eqz p3, :cond_c

    .line 87294183
    .line 87294184
    new-instance p3, Lnxc/g3;

    .line 87294185
    .line 87294186
    invoke-direct {p3, p0, p4, v1}, Lnxc/g3;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 87294187
    .line 87294188
    .line 87294189
    const-string v8, "notification_colorful_button_text"

    .line 87294190
    .line 87294191
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294192
    .line 87294193
    .line 87294194
    move-result-object v0

    .line 87294195
    check-cast v0, Ljava/lang/CharSequence;

    .line 87294196
    .line 87294197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294198
    .line 87294199
    .line 87294200
    move-result v0

    .line 87294201
    if-nez v0, :cond_9

    .line 87294202
    .line 87294203
    const/4 v5, 0x4

    .line 87294204
    move-object v0, p0

    .line 87294205
    move-object v2, p1

    .line 87294206
    move-object v3, p2

    .line 87294207
    move v4, p4

    .line 87294208
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/push/service/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ha;[BII)Landroid/app/PendingIntent;

    .line 87294209
    .line 87294210
    .line 87294211
    move-result-object p1

    .line 87294212
    if-eqz p1, :cond_9

    .line 87294213
    .line 87294214
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294215
    .line 87294216
    .line 87294217
    move-result-object p2

    .line 87294218
    check-cast p2, Ljava/lang/CharSequence;

    .line 87294219
    .line 87294220
    invoke-virtual {p3, p2, p1}, Lnxc/g3;->H(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Lnxc/g3;

    .line 87294221
    .line 87294222
    .line 87294223
    const-string p1, "notification_colorful_button_bg_color"

    .line 87294224
    .line 87294225
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294226
    .line 87294227
    .line 87294228
    move-result-object p1

    .line 87294229
    check-cast p1, Ljava/lang/String;

    .line 87294230
    .line 87294231
    invoke-virtual {p3, p1}, Lnxc/g3;->I(Ljava/lang/String;)Lnxc/g3;

    .line 87294232
    .line 87294233
    .line 87294234
    :cond_9
    const-string p1, "notification_colorful_bg_color"

    .line 87294235
    .line 87294236
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294237
    .line 87294238
    .line 87294239
    move-result-object p2

    .line 87294240
    check-cast p2, Ljava/lang/CharSequence;

    .line 87294241
    .line 87294242
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294243
    .line 87294244
    .line 87294245
    move-result p2

    .line 87294246
    if-nez p2, :cond_a

    .line 87294247
    .line 87294248
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294249
    .line 87294250
    .line 87294251
    move-result-object p0

    .line 87294252
    check-cast p0, Ljava/lang/String;

    .line 87294253
    .line 87294254
    invoke-virtual {p3, p0}, Lnxc/g3;->K(Ljava/lang/String;)Lnxc/g3;

    .line 87294255
    .line 87294256
    .line 87294257
    goto :goto_2

    .line 87294258
    :cond_a
    const-string p1, "notification_colorful_bg_image_uri"

    .line 87294259
    .line 87294260
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294261
    .line 87294262
    .line 87294263
    move-result-object p2

    .line 87294264
    check-cast p2, Ljava/lang/CharSequence;

    .line 87294265
    .line 87294266
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294267
    .line 87294268
    .line 87294269
    move-result p2

    .line 87294270
    if-nez p2, :cond_b

    .line 87294271
    .line 87294272
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294273
    .line 87294274
    .line 87294275
    move-result-object p1

    .line 87294276
    check-cast p1, Ljava/lang/String;

    .line 87294277
    .line 87294278
    invoke-static {p0, p1, v7}, Lcom/xiaomi/push/service/v;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 87294279
    .line 87294280
    .line 87294281
    move-result-object p0

    .line 87294282
    invoke-virtual {p3, p0}, Lnxc/g3;->G(Landroid/graphics/Bitmap;)Lnxc/g3;

    .line 87294283
    .line 87294284
    .line 87294285
    :cond_b
    :goto_2
    invoke-virtual {p3, v6}, Lnxc/h3;->g(Ljava/util/Map;)Lnxc/f3;

    .line 87294286
    .line 87294287
    .line 87294288
    move-object v2, p3

    .line 87294289
    goto :goto_3

    .line 87294290
    :cond_c
    new-instance v2, Lnxc/f3;

    .line 87294291
    .line 87294292
    invoke-direct {v2, p0}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 87294293
    .line 87294294
    .line 87294295
    :goto_3
    return-object v2
.end method

.method public static w(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/gr;Ljava/lang/String;I)V
    .locals 2

    .line 102825984
    if-eqz p3, :cond_3

    .line 102825985
    .line 102825986
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    goto :goto_0

    .line 102825993
    :cond_0
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 102825994
    .line 102825995
    .line 102825996
    move-result-object v0

    .line 102825997
    invoke-static {v0, p5}, Lcom/xiaomi/push/service/v;->t(Ljava/util/Map;I)Ljava/lang/String;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object v0

    .line 102826001
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826002
    .line 102826003
    .line 102826004
    move-result v1

    .line 102826005
    if-nez v1, :cond_3

    .line 102826006
    .line 102826007
    sget-object v1, Lpxc/i;->a:Ljava/lang/String;

    .line 102826008
    .line 102826009
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102826010
    .line 102826011
    .line 102826012
    move-result v1

    .line 102826013
    if-nez v1, :cond_1

    .line 102826014
    .line 102826015
    sget-object v1, Lpxc/i;->b:Ljava/lang/String;

    .line 102826016
    .line 102826017
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102826018
    .line 102826019
    .line 102826020
    move-result v1

    .line 102826021
    if-nez v1, :cond_1

    .line 102826022
    .line 102826023
    sget-object v1, Lpxc/i;->c:Ljava/lang/String;

    .line 102826024
    .line 102826025
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102826026
    .line 102826027
    .line 102826028
    move-result v0

    .line 102826029
    if-eqz v0, :cond_3

    .line 102826030
    .line 102826031
    :cond_1
    const-string v0, "messageId"

    .line 102826032
    .line 102826033
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102826034
    .line 102826035
    .line 102826036
    iget-object p4, p2, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 102826037
    .line 102826038
    const-string v0, "local_paid"

    .line 102826039
    .line 102826040
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102826041
    .line 102826042
    .line 102826043
    iget-object p4, p2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 102826044
    .line 102826045
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826046
    .line 102826047
    .line 102826048
    move-result p4

    .line 102826049
    if-nez p4, :cond_2

    .line 102826050
    .line 102826051
    iget-object p4, p2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 102826052
    .line 102826053
    const-string v0, "target_package"

    .line 102826054
    .line 102826055
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102826056
    .line 102826057
    .line 102826058
    :cond_2
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 102826059
    .line 102826060
    .line 102826061
    move-result-object p4

    .line 102826062
    const-string v0, "jobkey"

    .line 102826063
    .line 102826064
    invoke-static {p4, v0}, Lcom/xiaomi/push/service/v;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 102826065
    .line 102826066
    .line 102826067
    move-result-object p4

    .line 102826068
    const-string v0, "job_key"

    .line 102826069
    .line 102826070
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102826071
    .line 102826072
    .line 102826073
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102826074
    .line 102826075
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826076
    .line 102826077
    .line 102826078
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102826079
    .line 102826080
    .line 102826081
    const-string v0, "_"

    .line 102826082
    .line 102826083
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826084
    .line 102826085
    .line 102826086
    const-string v0, "target_component"

    .line 102826087
    .line 102826088
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826089
    .line 102826090
    .line 102826091
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826092
    .line 102826093
    .line 102826094
    move-result-object p4

    .line 102826095
    iget-object p2, p2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 102826096
    .line 102826097
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 102826098
    .line 102826099
    .line 102826100
    move-result-object p3

    .line 102826101
    invoke-static {p0, p2, p3, p5}, Lcom/xiaomi/push/service/v;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)I

    .line 102826102
    .line 102826103
    .line 102826104
    move-result p0

    .line 102826105
    invoke-virtual {p1, p4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102826106
    .line 102826107
    .line 102826108
    :cond_3
    :goto_0
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 38010880
    const/4 v0, -0x1

    .line 38010881
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/v;->y(Landroid/content/Context;Ljava/lang/String;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 50659328
    const/4 v0, -0x1

    .line 50659329
    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/push/service/v;->z(Landroid/content/Context;Ljava/lang/String;II)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 5

    .line 68812800
    if-eqz p0, :cond_6

    .line 68812801
    .line 68812802
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-nez v0, :cond_6

    .line 68812807
    .line 68812808
    const/4 v0, -0x1

    .line 68812809
    if-ge p2, v0, :cond_0

    .line 68812810
    .line 68812811
    goto :goto_2

    .line 68812812
    :cond_0
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v1

    .line 68812816
    invoke-virtual {v1}, Lpxc/e;->z()Ljava/util/List;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v2

    .line 68812820
    invoke-static {v2}, Lnxc/b6;->d(Ljava/util/Collection;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v3

    .line 68812824
    if-eqz v3, :cond_1

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    .line 68812828
    .line 68812829
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 68812830
    .line 68812831
    .line 68812832
    const/4 v4, 0x0

    .line 68812833
    if-ne p2, v0, :cond_2

    .line 68812834
    .line 68812835
    const/4 p1, 0x1

    .line 68812836
    const/4 p1, 0x0

    .line 68812837
    const/4 v4, 0x1

    .line 68812838
    goto :goto_0

    .line 68812839
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68812840
    .line 68812841
    .line 68812842
    move-result p1

    .line 68812843
    div-int/lit8 p1, p1, 0xa

    .line 68812844
    .line 68812845
    mul-int/lit8 p1, p1, 0xa

    .line 68812846
    .line 68812847
    add-int/2addr p1, p2

    .line 68812848
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object p2

    .line 68812852
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68812853
    .line 68812854
    .line 68812855
    move-result v0

    .line 68812856
    if-eqz v0, :cond_5

    .line 68812857
    .line 68812858
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object v0

    .line 68812862
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 68812863
    .line 68812864
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 68812865
    .line 68812866
    .line 68812867
    move-result v2

    .line 68812868
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v2

    .line 68812872
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812873
    .line 68812874
    .line 68812875
    move-result v2

    .line 68812876
    if-nez v2, :cond_3

    .line 68812877
    .line 68812878
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v2

    .line 68812882
    if-eqz v4, :cond_4

    .line 68812883
    .line 68812884
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68812885
    .line 68812886
    .line 68812887
    invoke-virtual {v1, v2}, Lpxc/e;->m(I)V

    .line 68812888
    .line 68812889
    .line 68812890
    goto :goto_1

    .line 68812891
    :cond_4
    if-ne p1, v2, :cond_3

    .line 68812892
    .line 68812893
    invoke-static {p0, v0, p3}, Lpxc/v;->b(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;I)V

    .line 68812894
    .line 68812895
    .line 68812896
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68812897
    .line 68812898
    .line 68812899
    invoke-virtual {v1, v2}, Lpxc/e;->m(I)V

    .line 68812900
    .line 68812901
    .line 68812902
    :cond_5
    invoke-static {p0, v3}, Lcom/xiaomi/push/service/v;->C(Landroid/content/Context;Ljava/util/LinkedList;)V

    .line 68812903
    .line 68812904
    .line 68812905
    :cond_6
    :goto_2
    return-void
.end method
