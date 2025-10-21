.class public final Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

.field public static final TAG:Ljava/lang/String; = "ViewGroupRemoveViewOpt"

.field public static final removeViewInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx8b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->removeViewInfoList:Ljava/util/List;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final getRemoveViewInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx8b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->removeViewInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic getRemoveViewInfoList$annotations()V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    return-void
.end method

.method public static final start(Lx8b/c;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    new-instance v1, Lx8b/a;

    .line 16777221
    .line 16777222
    invoke-direct {v1, v0, p0}, Lx8b/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lx8b/c;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 p0, 0x0

    .line 16777229
    new-array p0, p0, [Ljava/lang/Object;

    .line 16777230
    .line 16777231
    const-string v0, "ViewGroupRemoveViewOpt"

    .line 16777232
    .line 16777233
    const-string v1, "register thread exception handler success!"

    .line 16777234
    .line 16777235
    invoke-static {v0, v1, p0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public static final startForTest(Lx8b/c;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "android.view.View"

    .line 16973825
    .line 16973826
    const-string v1, "ViewGroupRemoveViewOpt"

    .line 16973827
    .line 16973828
    const-string v2, "I"

    .line 16973829
    .line 16973830
    const-string v3, "android.view.ViewGroup"

    .line 16973831
    .line 16973832
    const/4 v4, 0x0

    .line 16973833
    :try_start_0
    new-instance v5, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 16973834
    .line 16973835
    invoke-direct {v5}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v6, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973844
    .line 16973845
    invoke-direct {v7}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v3, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v8, "removeAllViews"

    .line 16973851
    .line 16973852
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973858
    .line 16973859
    invoke-direct {v7}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v3, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v8, "removeAllViewsInLayout"

    .line 16973865
    .line 16973866
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973872
    .line 16973873
    invoke-direct {v7}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v3, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const-string v8, "removeView"

    .line 16973879
    .line 16973880
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973881
    .line 16973882
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v8

    .line 16973886
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v8

    .line 16973890
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973891
    .line 16973892
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973896
    .line 16973897
    invoke-direct {v7}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v3, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v8, "removeViewAt"

    .line 16973903
    .line 16973904
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973905
    .line 16973906
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v8

    .line 16973910
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v8

    .line 16973914
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973915
    .line 16973916
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973920
    .line 16973921
    invoke-direct {v7}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object v3, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973925
    .line 16973926
    const-string v8, "removeViewInLayout"

    .line 16973927
    .line 16973928
    iput-object v8, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973929
    .line 16973930
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    iput-object v0, v7, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    iput-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973949
    .line 16973950
    const-string v7, "removeViews"

    .line 16973951
    .line 16973952
    iput-object v7, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973953
    .line 16973954
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v7

    .line 16973958
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v7

    .line 16973962
    iput-object v7, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973963
    .line 16973964
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973968
    .line 16973969
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    iput-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973973
    .line 16973974
    const-string v3, "removeViewsInLayout"

    .line 16973975
    .line 16973976
    iput-object v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 16973977
    .line 16973978
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v2

    .line 16973986
    iput-object v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973987
    .line 16973988
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    iput-object v6, v5, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 16973992
    .line 16973993
    const/4 v6, 0x0

    .line 16973994
    const/4 v7, 0x0

    .line 16973995
    const/4 v8, 0x0

    .line 16973996
    const/16 v9, 0x8

    .line 16973997
    .line 16973998
    const/4 v10, 0x0

    .line 16973999
    invoke-static/range {v5 .. v10}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-eqz v0, :cond_0

    .line 16974004
    .line 16974005
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    new-instance v2, Lx8b/a;

    .line 16974010
    .line 16974011
    invoke-direct {v2, v0, p0}, Lx8b/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lx8b/c;)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string p0, "register thread exception handler success!"

    .line 16974018
    .line 16974019
    new-array v0, v4, [Ljava/lang/Object;

    .line 16974020
    .line 16974021
    invoke-static {v1, p0, v0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974022
    .line 16974023
    .line 16974024
    goto :goto_0

    .line 16974025
    :catch_0
    move-exception p0

    .line 16974026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v2, "ViewGroupRemoveViewOpt NoSuchMethodException:"

    .line 16974032
    .line 16974033
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p0

    .line 16974043
    new-array v0, v4, [Ljava/lang/Object;

    .line 16974044
    .line 16974045
    invoke-static {v1, p0, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_0
    :goto_0
    return-void
.end method

.method public static final testOnMeasureNpe(Landroid/app/Activity;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    instance-of v5, v4, Landroid/widget/LinearLayout;

    .line 16973857
    .line 16973858
    if-eqz v5, :cond_1

    .line 16973859
    .line 16973860
    check-cast v4, Landroid/widget/LinearLayout;

    .line 16973861
    .line 16973862
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    :goto_1
    if-ge v6, v5, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v7

    .line 16973873
    instance-of v8, v7, Landroid/widget/FrameLayout;

    .line 16973874
    .line 16973875
    if-eqz v8, :cond_0

    .line 16973876
    .line 16973877
    new-instance v8, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;

    .line 16973878
    .line 16973879
    invoke-direct {v8, p0}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;-><init>(Landroid/app/Activity;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973883
    .line 16973884
    const/4 v10, -0x1

    .line 16973885
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast v7, Landroid/widget/FrameLayout;

    .line 16973892
    .line 16973893
    invoke-virtual {v7, v8, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    return-void
.end method
