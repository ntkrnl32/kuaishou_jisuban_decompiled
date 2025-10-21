.class public final Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

.field public static b:Ljava/lang/String; = "_chat_widget_relation"

.field public static final c:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SP_NAME_GROWTH_WIDGET"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "obtain(\n    AppEnv.getAp\u2026 Context.MODE_PRIVATE\n  )"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "user"

    .line 17367061
    .line 17367062
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    const/16 v1, 0x5f

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "chatPetWidgetInstalledFriends"

    .line 65554
    .line 65555
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$a;

    .line 65567
    .line 65568
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$a;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    move-object v2, v0

    .line 65580
    check-cast v2, Ljava/util/List;

    .line 65581
    .line 65582
    :cond_1
    if-nez v2, :cond_2

    .line 65583
    .line 65584
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    :cond_2
    return-object v2
.end method

.method public final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65553
    .line 65554
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    const-string v2, "recordStr"

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65579
    .line 65580
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$b;

    .line 65581
    .line 65582
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$b;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    check-cast v1, Ljava/util/Map;

    .line 65594
    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    :goto_0
    move-object v1, v0

    .line 65597
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65601
    goto :goto_2

    .line 65602
    :catchall_0
    move-exception v1

    .line 65603
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65604
    .line 65605
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v2

    .line 65617
    if-eqz v2, :cond_3

    .line 65618
    .line 65619
    const-string v3, "getUserRelation error"

    .line 65620
    .line 65621
    invoke-static {v3, v2}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    if-eqz v2, :cond_4

    .line 65629
    .line 65630
    goto :goto_3

    .line 65631
    :cond_4
    move-object v0, v1

    .line 65632
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 65633
    .line 65634
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c()Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_4

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_4

    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Ljava/lang/String;

    .line 65581
    .line 65582
    if-eqz v2, :cond_3

    .line 65583
    .line 65584
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v3

    .line 65588
    if-eqz v3, :cond_2

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    const/4 v3, 0x0

    .line 65592
    goto :goto_2

    .line 65593
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 65594
    :goto_2
    if-nez v3, :cond_1

    .line 65595
    .line 65596
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    return-object v0
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586060
    .line 35586061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v2, "updateWidgetRelation ["

    .line 35586065
    .line 35586066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v2, " -- "

    .line 35586073
    .line 35586074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    const/16 v2, 0x5d

    .line 35586081
    .line 35586082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v1

    .line 35586089
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35586090
    .line 35586091
    .line 35586092
    const-string v1, ""

    .line 35586093
    .line 35586094
    if-nez p2, :cond_1

    .line 35586095
    .line 35586096
    move-object p2, v1

    .line 35586097
    :cond_1
    const-string v2, "0"

    .line 35586098
    .line 35586099
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586100
    .line 35586101
    .line 35586102
    move-result v2

    .line 35586103
    if-eqz v2, :cond_2

    .line 35586104
    .line 35586105
    goto :goto_0

    .line 35586106
    :cond_2
    move-object v1, p2

    .line 35586107
    :goto_0
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 35586108
    .line 35586109
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35586110
    .line 35586111
    .line 35586112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c()Ljava/util/Map;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v2

    .line 35586116
    if-eqz v2, :cond_4

    .line 35586117
    .line 35586118
    if-gez p1, :cond_3

    .line 35586119
    .line 35586120
    return-void

    .line 35586121
    :cond_3
    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35586122
    .line 35586123
    .line 35586124
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object p1

    .line 35586128
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586129
    .line 35586130
    .line 35586131
    const-string p1, "2"

    .line 35586132
    .line 35586133
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object p1

    .line 35586137
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586138
    .line 35586139
    if-eq p1, v0, :cond_5

    .line 35586140
    .line 35586141
    goto :goto_2

    .line 35586142
    :cond_5
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586143
    .line 35586144
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586145
    .line 35586146
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result p1

    .line 35586150
    if-eqz p1, :cond_6

    .line 35586151
    .line 35586152
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35586153
    .line 35586154
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object p1

    .line 35586158
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 35586159
    .line 35586160
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p2

    .line 35586164
    if-eqz p2, :cond_6

    .line 35586165
    .line 35586166
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->b:Ljava/lang/String;

    .line 35586167
    .line 35586168
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p1

    .line 35586172
    if-eqz p1, :cond_6

    .line 35586173
    .line 35586174
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586175
    .line 35586176
    .line 35586177
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586178
    .line 35586179
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586183
    goto :goto_1

    .line 35586184
    :catchall_0
    move-exception p1

    .line 35586185
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586186
    .line 35586187
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p1

    .line 35586191
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object p1

    .line 35586199
    if-eqz p1, :cond_7

    .line 35586200
    .line 35586201
    const-string p2, "saveConfig2Local error"

    .line 35586202
    .line 35586203
    invoke-static {p2, p1}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586204
    .line 35586205
    .line 35586206
    :cond_7
    :goto_2
    return-void
.end method
