.class public final Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;
.super Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a(Landroid/content/ComponentName;Ljava/lang/String;Lqfk/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $afterTry:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $dialogFragment:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/ComponentName;Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            "Lqfk/q<",
            "-",
            "Landroid/content/ComponentName;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$dialogFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$scene:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$afterTry:Lqfk/q;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method

.method public static final onResult$lambda$0(Ljava/lang/String;Landroid/content/ComponentName;ZLjava/lang/String;ILorg/json/JSONObject;)Ltek/q1;
    .locals 7

    .line 104136704
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104136705
    .line 104136706
    const-class v1, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 104136707
    .line 104136708
    const-string v2, "2"

    .line 104136709
    .line 104136710
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136711
    .line 104136712
    .line 104136713
    move-result v1

    .line 104136714
    const/4 v3, 0x0

    .line 104136715
    const/4 v4, 0x0

    .line 104136716
    if-eqz v1, :cond_0

    .line 104136717
    .line 104136718
    const/4 v1, 0x6

    .line 104136719
    new-array v1, v1, [Ljava/lang/Object;

    .line 104136720
    .line 104136721
    aput-object p0, v1, v3

    .line 104136722
    .line 104136723
    const/4 v5, 0x1

    .line 104136724
    aput-object p1, v1, v5

    .line 104136725
    .line 104136726
    const/4 v5, 0x2

    .line 104136727
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104136728
    .line 104136729
    .line 104136730
    move-result-object v6

    .line 104136731
    aput-object v6, v1, v5

    .line 104136732
    .line 104136733
    const/4 v5, 0x3

    .line 104136734
    aput-object p3, v1, v5

    .line 104136735
    .line 104136736
    const/4 v5, 0x4

    .line 104136737
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136738
    .line 104136739
    .line 104136740
    move-result-object v6

    .line 104136741
    aput-object v6, v1, v5

    .line 104136742
    .line 104136743
    const/4 v5, 0x5

    .line 104136744
    aput-object p5, v1, v5

    .line 104136745
    .line 104136746
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 104136747
    .line 104136748
    invoke-static {v1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136749
    .line 104136750
    .line 104136751
    move-result-object v1

    .line 104136752
    if-eq v1, v0, :cond_0

    .line 104136753
    .line 104136754
    check-cast v1, Ltek/q1;

    .line 104136755
    .line 104136756
    return-object v1

    .line 104136757
    :cond_0
    const-string v1, "$scene"

    .line 104136758
    .line 104136759
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136760
    .line 104136761
    .line 104136762
    const-string v1, "$componentName"

    .line 104136763
    .line 104136764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136765
    .line 104136766
    .line 104136767
    const-string v1, "$receiver"

    .line 104136768
    .line 104136769
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136770
    .line 104136771
    .line 104136772
    const-string v1, "page_source"

    .line 104136773
    .line 104136774
    invoke-virtual {p5, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104136775
    .line 104136776
    .line 104136777
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 104136778
    .line 104136779
    .line 104136780
    move-result-object p0

    .line 104136781
    const-string p1, "widget_name"

    .line 104136782
    .line 104136783
    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104136784
    .line 104136785
    .line 104136786
    const-string p0, "add_success"

    .line 104136787
    .line 104136788
    invoke-virtual {p5, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104136789
    .line 104136790
    .line 104136791
    const-string p0, "err"

    .line 104136792
    .line 104136793
    invoke-virtual {p5, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104136794
    .line 104136795
    .line 104136796
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 104136797
    .line 104136798
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104136799
    .line 104136800
    .line 104136801
    const-class p1, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 104136802
    .line 104136803
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136804
    .line 104136805
    .line 104136806
    move-result-object p0

    .line 104136807
    if-eq p0, v0, :cond_1

    .line 104136808
    .line 104136809
    check-cast p0, Ljava/lang/String;

    .line 104136810
    .line 104136811
    goto :goto_0

    .line 104136812
    :cond_1
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104136813
    .line 104136814
    .line 104136815
    move-result-object p0

    .line 104136816
    new-instance p1, Landroid/content/Intent;

    .line 104136817
    .line 104136818
    const-string p2, "android.intent.action.MAIN"

    .line 104136819
    .line 104136820
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104136821
    .line 104136822
    .line 104136823
    const-string p2, "android.intent.category.HOME"

    .line 104136824
    .line 104136825
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 104136826
    .line 104136827
    .line 104136828
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104136829
    .line 104136830
    .line 104136831
    move-result-object p0

    .line 104136832
    const/high16 p2, 0x10000

    .line 104136833
    .line 104136834
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 104136835
    .line 104136836
    .line 104136837
    move-result-object p1

    .line 104136838
    if-eqz p1, :cond_2

    .line 104136839
    .line 104136840
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 104136841
    .line 104136842
    if-eqz p1, :cond_2

    .line 104136843
    .line 104136844
    iget-object v4, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 104136845
    .line 104136846
    :cond_2
    if-nez v4, :cond_3

    .line 104136847
    .line 104136848
    const-string v4, "unknown"

    .line 104136849
    .line 104136850
    :cond_3
    invoke-virtual {p0, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 104136851
    .line 104136852
    .line 104136853
    move-result-object p0

    .line 104136854
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 104136855
    .line 104136856
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 104136857
    .line 104136858
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104136859
    .line 104136860
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136861
    .line 104136862
    .line 104136863
    const-string p3, "info:"

    .line 104136864
    .line 104136865
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136866
    .line 104136867
    .line 104136868
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136869
    .line 104136870
    .line 104136871
    const/16 p3, 0x5f

    .line 104136872
    .line 104136873
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104136874
    .line 104136875
    .line 104136876
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136877
    .line 104136878
    .line 104136879
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104136880
    .line 104136881
    .line 104136882
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104136883
    .line 104136884
    .line 104136885
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136886
    .line 104136887
    .line 104136888
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104136889
    goto :goto_0

    .line 104136890
    :catchall_0
    move-exception p0

    .line 104136891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104136892
    .line 104136893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136894
    .line 104136895
    .line 104136896
    const-string p2, "unknown:"

    .line 104136897
    .line 104136898
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136899
    .line 104136900
    .line 104136901
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104136902
    .line 104136903
    .line 104136904
    move-result-object p0

    .line 104136905
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136906
    .line 104136907
    .line 104136908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136909
    .line 104136910
    .line 104136911
    move-result-object p0

    .line 104136912
    :goto_0
    const-string p1, "launcher"

    .line 104136913
    .line 104136914
    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104136915
    .line 104136916
    .line 104136917
    const-string p0, "strategy"

    .line 104136918
    .line 104136919
    invoke-virtual {p5, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104136920
    .line 104136921
    .line 104136922
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 104136923
    .line 104136924
    const-class p1, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 104136925
    .line 104136926
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104136927
    .line 104136928
    .line 104136929
    return-object p0
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;I)V
    .locals 9

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;

    .line 51445777
    .line 51445778
    const-string v6, "1"

    .line 51445779
    .line 51445780
    move-object v2, p2

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$dialogFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51445790
    .line 51445791
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51445792
    .line 51445793
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51445794
    .line 51445795
    if-eqz v0, :cond_1

    .line 51445796
    .line 51445797
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 51445798
    .line 51445799
    .line 51445800
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 51445805
    .line 51445806
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445810
    .line 51445811
    .line 51445812
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$afterTry:Lqfk/q;

    .line 51445813
    .line 51445814
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 51445815
    .line 51445816
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v2

    .line 51445820
    if-nez p2, :cond_2

    .line 51445821
    .line 51445822
    const-string v3, "unknown err"

    .line 51445823
    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_2
    move-object v3, p2

    .line 51445826
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445827
    .line 51445828
    .line 51445829
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 51445830
    .line 51445831
    const-string v1, "SILENT_ADDITION_RESULT"

    .line 51445832
    .line 51445833
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$scene:Ljava/lang/String;

    .line 51445834
    .line 51445835
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 51445836
    .line 51445837
    new-instance v8, Lmjd/a;

    .line 51445838
    .line 51445839
    move-object v2, v8

    .line 51445840
    move v5, p1

    .line 51445841
    move-object v6, p2

    .line 51445842
    move v7, p3

    .line 51445843
    invoke-direct/range {v2 .. v7}, Lmjd/a;-><init>(Ljava/lang/String;Landroid/content/ComponentName;ZLjava/lang/String;I)V

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    const-class p1, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 51445850
    .line 51445851
    const-string p2, "3"

    .line 51445852
    .line 51445853
    invoke-static {v1, v8, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445854
    .line 51445855
    .line 51445856
    move-result p1

    .line 51445857
    if-eqz p1, :cond_3

    .line 51445858
    .line 51445859
    goto :goto_1

    .line 51445860
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445861
    .line 51445862
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445863
    .line 51445864
    .line 51445865
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51445866
    .line 51445867
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 51445868
    .line 51445869
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445870
    .line 51445871
    .line 51445872
    :try_start_1
    invoke-virtual {v8, p2}, Lmjd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445873
    .line 51445874
    .line 51445875
    :catch_0
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445880
    .line 51445881
    :catchall_0
    const/4 p2, 0x0

    .line 51445882
    const/4 p3, 0x0

    .line 51445883
    invoke-static {p3, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51445884
    .line 51445885
    .line 51445886
    move-result-object p3

    .line 51445887
    invoke-virtual {p3, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51445888
    .line 51445889
    .line 51445890
    const-string p1, ""

    .line 51445891
    .line 51445892
    invoke-static {p1, p2, p3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51445893
    .line 51445894
    .line 51445895
    :goto_1
    return-void
.end method
