.class public final Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;
.super Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final refresh$lambda$6(Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ltek/q1;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "$receiver"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p0

    .line 16842777
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    sget-object p0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p0

    .line 16842786
    invoke-virtual {p0}, Lam9/c;->p2()V

    .line 16842787
    .line 16842788
    .line 16842789
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 16842790
    .line 16842791
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 16842792
    .line 16842793
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p0
.end method

.method public static final requestOneKeyPinWidget$lambda$11(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "6"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Ltek/q1;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "$receiver"

    .line 68616213
    .line 68616214
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p3

    .line 68616221
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616222
    .line 68616223
    .line 68616224
    new-instance p3, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$a;

    .line 68616225
    .line 68616226
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$a;-><init>(Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 68616227
    .line 68616228
    .line 68616229
    sget-object p2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 68616230
    .line 68616231
    invoke-virtual {p2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->f()Lcm9/a;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p2

    .line 68616235
    const-class v0, Lkjd/f;

    .line 68616236
    .line 68616237
    invoke-virtual {p2, v0}, Lcm9/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object p2

    .line 68616241
    check-cast p2, Lkjd/f;

    .line 68616242
    .line 68616243
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object v0

    .line 68616247
    const-string v1, "getAppContext()"

    .line 68616248
    .line 68616249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616250
    .line 68616251
    .line 68616252
    new-instance v1, Landroid/content/ComponentName;

    .line 68616253
    .line 68616254
    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-interface {p2, v0, v1, p3}, Lkjd/f;->a(Landroid/content/Context;Landroid/content/ComponentName;Lg0/a;)Z

    .line 68616258
    .line 68616259
    .line 68616260
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68616261
    .line 68616262
    const-class p1, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 68616263
    .line 68616264
    const-string p2, "6"

    .line 68616265
    .line 68616266
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68616267
    .line 68616268
    .line 68616269
    return-object p0
.end method

.method public static final requestPinWidgetS$lambda$5(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;
    .locals 9

    .line 86769664
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 86769665
    .line 86769666
    const-string v1, "4"

    .line 86769667
    .line 86769668
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769669
    .line 86769670
    .line 86769671
    move-result v0

    .line 86769672
    const/4 v2, 0x1

    .line 86769673
    const/4 v3, 0x0

    .line 86769674
    const/4 v4, 0x2

    .line 86769675
    if-eqz v0, :cond_0

    .line 86769676
    .line 86769677
    const/4 v0, 0x5

    .line 86769678
    new-array v0, v0, [Ljava/lang/Object;

    .line 86769679
    .line 86769680
    aput-object p0, v0, v3

    .line 86769681
    .line 86769682
    aput-object p1, v0, v2

    .line 86769683
    .line 86769684
    aput-object p2, v0, v4

    .line 86769685
    .line 86769686
    const/4 v5, 0x3

    .line 86769687
    aput-object p3, v0, v5

    .line 86769688
    .line 86769689
    const/4 v5, 0x4

    .line 86769690
    aput-object p4, v0, v5

    .line 86769691
    .line 86769692
    const/4 v5, 0x0

    .line 86769693
    const-class v6, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 86769694
    .line 86769695
    invoke-static {v0, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769696
    .line 86769697
    .line 86769698
    move-result-object v0

    .line 86769699
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86769700
    .line 86769701
    if-eq v0, v5, :cond_0

    .line 86769702
    .line 86769703
    check-cast v0, Ltek/q1;

    .line 86769704
    .line 86769705
    return-object v0

    .line 86769706
    :cond_0
    const-string v0, "$receiver"

    .line 86769707
    .line 86769708
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769709
    .line 86769710
    .line 86769711
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 86769712
    .line 86769713
    .line 86769714
    move-result-object v0

    .line 86769715
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769716
    .line 86769717
    .line 86769718
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 86769719
    .line 86769720
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86769721
    .line 86769722
    .line 86769723
    move-result-object p4

    .line 86769724
    invoke-virtual {v0, p4}, Lcom/kwai/gotham/android/lib/shell/Gotham;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 86769725
    .line 86769726
    .line 86769727
    move-result-object p4

    .line 86769728
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769729
    .line 86769730
    .line 86769731
    move-result-object v5

    .line 86769732
    new-instance v6, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;

    .line 86769733
    .line 86769734
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;-><init>(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 86769735
    .line 86769736
    .line 86769737
    new-instance p0, Landroid/content/IntentFilter;

    .line 86769738
    .line 86769739
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86769740
    .line 86769741
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769742
    .line 86769743
    .line 86769744
    const-string v8, "silence_add_callback"

    .line 86769745
    .line 86769746
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769747
    .line 86769748
    .line 86769749
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769750
    .line 86769751
    .line 86769752
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769753
    .line 86769754
    .line 86769755
    move-result-object v7

    .line 86769756
    invoke-direct {p0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86769757
    .line 86769758
    .line 86769759
    invoke-static {v5, v6, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86769760
    .line 86769761
    .line 86769762
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769763
    .line 86769764
    .line 86769765
    move-result-object p0

    .line 86769766
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 86769767
    .line 86769768
    .line 86769769
    move-result-object p0

    .line 86769770
    new-instance v5, Landroid/content/ComponentName;

    .line 86769771
    .line 86769772
    invoke-direct {v5, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769773
    .line 86769774
    .line 86769775
    new-array p1, v4, [Lkotlin/Pair;

    .line 86769776
    .line 86769777
    new-instance p2, Lkotlin/Pair;

    .line 86769778
    .line 86769779
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 86769780
    .line 86769781
    .line 86769782
    move-result-object v4

    .line 86769783
    invoke-virtual {v4}, Lam9/c;->V2()Ljava/lang/String;

    .line 86769784
    .line 86769785
    .line 86769786
    move-result-object v4

    .line 86769787
    invoke-direct {p2, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86769788
    .line 86769789
    .line 86769790
    aput-object p2, p1, v3

    .line 86769791
    .line 86769792
    new-instance p2, Lkotlin/Pair;

    .line 86769793
    .line 86769794
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 86769795
    .line 86769796
    .line 86769797
    move-result-object v3

    .line 86769798
    invoke-virtual {v3}, Lam9/c;->d2()Ljava/lang/String;

    .line 86769799
    .line 86769800
    .line 86769801
    move-result-object v3

    .line 86769802
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86769803
    .line 86769804
    .line 86769805
    aput-object p2, p1, v2

    .line 86769806
    .line 86769807
    invoke-static {p1}, Lg2/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 86769808
    .line 86769809
    .line 86769810
    move-result-object p1

    .line 86769811
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769812
    .line 86769813
    .line 86769814
    move-result-object p2

    .line 86769815
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 86769816
    .line 86769817
    .line 86769818
    move-result-object p3

    .line 86769819
    invoke-virtual {p3}, Lam9/c;->L3()I

    .line 86769820
    .line 86769821
    .line 86769822
    move-result p3

    .line 86769823
    new-instance v0, Landroid/content/Intent;

    .line 86769824
    .line 86769825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86769826
    .line 86769827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769828
    .line 86769829
    .line 86769830
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769831
    .line 86769832
    .line 86769833
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769834
    .line 86769835
    .line 86769836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769837
    .line 86769838
    .line 86769839
    move-result-object p4

    .line 86769840
    invoke-direct {v0, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86769841
    .line 86769842
    .line 86769843
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769844
    .line 86769845
    .line 86769846
    move-result-object p4

    .line 86769847
    invoke-virtual {p4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 86769848
    .line 86769849
    .line 86769850
    move-result-object p4

    .line 86769851
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 86769852
    .line 86769853
    .line 86769854
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 86769855
    .line 86769856
    const/high16 v2, 0x40000000    # 2.0f

    .line 86769857
    .line 86769858
    invoke-static {p2, p3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86769859
    .line 86769860
    .line 86769861
    move-result-object p2

    .line 86769862
    invoke-virtual {p0, v5, p1, p2}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 86769863
    .line 86769864
    .line 86769865
    const-class p0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 86769866
    .line 86769867
    invoke-static {p0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86769868
    .line 86769869
    .line 86769870
    return-object p4
.end method


# virtual methods
.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/b;->b:Lcom/yxcorp/gifshow/appwidget/b;

    .line 262163
    .line 262164
    invoke-static {p0, v0}, Lcom/kwai/utils/ext/GoReadyExtKt;->a(Ljava/lang/Object;Lqfk/l;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x0

    .line 51445776
    const/4 v1, 0x0

    .line 51445777
    if-eqz p1, :cond_5

    .line 51445778
    .line 51445779
    if-nez p2, :cond_1

    .line 51445780
    .line 51445781
    goto :goto_1

    .line 51445782
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51445783
    .line 51445784
    const/16 v3, 0x1a

    .line 51445785
    .line 51445786
    if-ge v2, v3, :cond_4

    .line 51445787
    .line 51445788
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445793
    .line 51445794
    .line 51445795
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51445796
    .line 51445797
    if-eqz p3, :cond_2

    .line 51445798
    .line 51445799
    const-string p1, "sdk version is below 26"

    .line 51445800
    .line 51445801
    invoke-interface {p3, v0, p1}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;->onResult(ZLjava/lang/String;)V

    .line 51445802
    .line 51445803
    .line 51445804
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 51445805
    .line 51445806
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445810
    goto :goto_0

    .line 51445811
    :catchall_0
    move-exception p1

    .line 51445812
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51445813
    .line 51445814
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p1

    .line 51445818
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    if-eqz p1, :cond_3

    .line 51445827
    .line 51445828
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p1

    .line 51445832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445833
    .line 51445834
    .line 51445835
    :cond_3
    return-void

    .line 51445836
    :cond_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v0

    .line 51445840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445841
    .line 51445842
    .line 51445843
    new-instance v0, Lkjd/l;

    .line 51445844
    .line 51445845
    invoke-direct {v0, p1, p2, p3}, Lkjd/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p0, v0}, Lcom/kwai/utils/ext/GoReadyExtKt;->a(Ljava/lang/Object;Lqfk/l;)V

    .line 51445849
    .line 51445850
    .line 51445851
    return-void

    .line 51445852
    :cond_5
    :goto_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p1

    .line 51445856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445857
    .line 51445858
    .line 51445859
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51445860
    .line 51445861
    if-eqz p3, :cond_6

    .line 51445862
    .line 51445863
    const-string p1, "widgetPkgName or widgetClassName is null"

    .line 51445864
    .line 51445865
    invoke-interface {p3, v0, p1}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;->onResult(ZLjava/lang/String;)V

    .line 51445866
    .line 51445867
    .line 51445868
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 51445869
    .line 51445870
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445874
    goto :goto_2

    .line 51445875
    :catchall_1
    move-exception p1

    .line 51445876
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51445877
    .line 51445878
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p1

    .line 51445882
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p1

    .line 51445886
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    if-eqz p1, :cond_7

    .line 51445891
    .line 51445892
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object p1

    .line 51445896
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445897
    .line 51445898
    .line 51445899
    :cond_7
    return-void
.end method

.method public requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 7

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    .line 68812801
    .line 68812802
    const-string v6, "1"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    const/4 v0, -0x1

    .line 68812817
    const/4 v1, 0x0

    .line 68812818
    const/4 v2, 0x0

    .line 68812819
    if-eqz p1, :cond_5

    .line 68812820
    .line 68812821
    if-nez p2, :cond_1

    .line 68812822
    .line 68812823
    goto :goto_1

    .line 68812824
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812825
    .line 68812826
    const/16 v4, 0x1a

    .line 68812827
    .line 68812828
    if-ge v3, v4, :cond_4

    .line 68812829
    .line 68812830
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812831
    .line 68812832
    .line 68812833
    move-result-object p1

    .line 68812834
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812835
    .line 68812836
    .line 68812837
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68812838
    .line 68812839
    if-eqz p4, :cond_2

    .line 68812840
    .line 68812841
    const-string p1, "sdk version is below 26"

    .line 68812842
    .line 68812843
    invoke-interface {p4, v1, p1, v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 68812844
    .line 68812845
    .line 68812846
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 68812847
    .line 68812848
    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812852
    goto :goto_0

    .line 68812853
    :catchall_0
    move-exception p1

    .line 68812854
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68812855
    .line 68812856
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object p1

    .line 68812860
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p1

    .line 68812864
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p1

    .line 68812868
    if-eqz p1, :cond_3

    .line 68812869
    .line 68812870
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812871
    .line 68812872
    .line 68812873
    move-result-object p1

    .line 68812874
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812875
    .line 68812876
    .line 68812877
    :cond_3
    return-void

    .line 68812878
    :cond_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object v0

    .line 68812882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812883
    .line 68812884
    .line 68812885
    new-instance v0, Lkjd/k;

    .line 68812886
    .line 68812887
    invoke-direct {v0, p4, p1, p2, p3}, Lkjd/k;-><init>(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812888
    .line 68812889
    .line 68812890
    invoke-static {p0, v0}, Lcom/kwai/utils/ext/GoReadyExtKt;->a(Ljava/lang/Object;Lqfk/l;)V

    .line 68812891
    .line 68812892
    .line 68812893
    return-void

    .line 68812894
    :cond_5
    :goto_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object p1

    .line 68812898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812899
    .line 68812900
    .line 68812901
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68812902
    .line 68812903
    if-eqz p4, :cond_6

    .line 68812904
    .line 68812905
    const-string p1, "widgetPkgName or widgetClassName is null"

    .line 68812906
    .line 68812907
    invoke-interface {p4, v1, p1, v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 68812908
    .line 68812909
    .line 68812910
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 68812911
    .line 68812912
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68812916
    goto :goto_2

    .line 68812917
    :catchall_1
    move-exception p1

    .line 68812918
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68812919
    .line 68812920
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68812921
    .line 68812922
    .line 68812923
    move-result-object p1

    .line 68812924
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812925
    .line 68812926
    .line 68812927
    move-result-object p1

    .line 68812928
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68812929
    .line 68812930
    .line 68812931
    move-result-object p1

    .line 68812932
    if-eqz p1, :cond_7

    .line 68812933
    .line 68812934
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812935
    .line 68812936
    .line 68812937
    move-result-object p1

    .line 68812938
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812939
    .line 68812940
    .line 68812941
    :cond_7
    return-void
.end method
