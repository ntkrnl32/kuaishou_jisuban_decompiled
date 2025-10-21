.class public Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$a;,
        Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;,
        Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$a;


# instance fields
.field public a:Landroid/appwidget/AppWidgetManager;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;

.field public g:Z

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->j:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    const-string v2, "MerchantOrderWidgetEnable"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->g:Z

    .line 65562
    .line 65563
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$c;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->h:Ljava/lang/Runnable;

    .line 65569
    .line 65570
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->i:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    new-instance v3, Landroid/content/ComponentName;

    .line 17367072
    .line 17367073
    invoke-direct {v3, v0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const-string v0, "getInstance(context).get\u2026nentName(context, clazz))"

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367086
    const/4 v0, 0x1

    .line 17367087
    if-nez p1, :cond_2

    .line 17367088
    .line 17367089
    const/4 v1, 0x1

    .line 17367090
    :cond_2
    xor-int/2addr v1, v0

    .line 17367091
    :catchall_0
    return v1
.end method

.method public final b(Ljava/lang/Class;Lvk7/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 34930688
    const-string v0, "ACTION_ADD_ENCOURAGE_WIDGET_SUCCESS"

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 34930691
    .line 34930692
    const-string v2, "9"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930699
    .line 34930700
    if-eq v1, v2, :cond_0

    .line 34930701
    .line 34930702
    check-cast v1, Ljava/lang/Boolean;

    .line 34930703
    .line 34930704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    return p1

    .line 34930709
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object v1

    .line 34930713
    const/4 v2, 0x0

    .line 34930714
    if-nez v1, :cond_1

    .line 34930715
    .line 34930716
    return v2

    .line 34930717
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34930718
    .line 34930719
    const/16 v4, 0x1a

    .line 34930720
    .line 34930721
    if-lt v3, v4, :cond_2

    .line 34930722
    .line 34930723
    :try_start_0
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;

    .line 34930724
    .line 34930725
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;-><init>(Lvk7/h;)V

    .line 34930726
    .line 34930727
    .line 34930728
    new-instance p2, Landroid/content/IntentFilter;

    .line 34930729
    .line 34930730
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34930734
    .line 34930735
    .line 34930736
    const-string v4, "APP_WIDGET_ADD_DIALOG_NOT_SHOW_NOT_TO_GUIDE_ACTION"

    .line 34930737
    .line 34930738
    invoke-virtual {p2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34930739
    .line 34930740
    .line 34930741
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 34930742
    .line 34930743
    invoke-static {v1, v3, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p2

    .line 34930750
    const-string v3, "getInstance(context)"

    .line 34930751
    .line 34930752
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930753
    .line 34930754
    .line 34930755
    new-instance v3, Landroid/content/ComponentName;

    .line 34930756
    .line 34930757
    invoke-direct {v3, v1, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34930758
    .line 34930759
    .line 34930760
    const/4 p1, 0x0

    .line 34930761
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object v1

    .line 34930765
    new-instance v4, Landroid/content/Intent;

    .line 34930766
    .line 34930767
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 34930768
    .line 34930769
    .line 34930770
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34930771
    .line 34930772
    .line 34930773
    const/high16 v0, 0xc000000

    .line 34930774
    .line 34930775
    invoke-static {v1, v2, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object v0

    .line 34930779
    const-string v1, "getBroadcast(\n          \u2026.FLAG_IMMUTABLE\n        )"

    .line 34930780
    .line 34930781
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930782
    .line 34930783
    .line 34930784
    const-string v1, "merchant.33.br.dialog.order_info"

    .line 34930785
    .line 34930786
    invoke-static {p2, v3, p1, v0, v1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 34930787
    .line 34930788
    .line 34930789
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930790
    :catchall_0
    :cond_2
    return v2
.end method

.method public final c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lfek/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "from"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367061
    .line 17367062
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;

    .line 17367063
    .line 17367064
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "fun updateAllWidgets(fro\u2026erchantWidget()\n    }\n  }"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-object p1
.end method

.method public final onDayNightEvent(Lp6f/j;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Lp6f/j;->a:Z

    .line 17367056
    .line 17367057
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 17367058
    .line 17367059
    iget-boolean p1, p1, Lp6f/j;->a:Z

    .line 17367060
    .line 17367061
    if-eq v0, p1, :cond_2

    .line 17367062
    .line 17367063
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 17367064
    .line 17367065
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->DAY_NIGHT:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    return-void
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "onLoginEvent "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->LOGIN:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
