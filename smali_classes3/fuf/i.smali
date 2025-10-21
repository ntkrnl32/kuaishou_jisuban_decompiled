.class public final Lfuf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfuf/i;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static f:F

.field public static final g:F

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfuf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfuf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfuf/i;->a:Lfuf/i;

    .line 65542
    .line 65543
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ltxf/i;->f()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    sput v1, Lfuf/i;->b:I

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ltxf/i;->e()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput v0, Lfuf/i;->c:I

    .line 65556
    .line 65557
    sput v0, Lfuf/i;->d:I

    .line 65558
    .line 65559
    sput v1, Lfuf/i;->e:I

    .line 65560
    .line 65561
    const v0, 0x7f0600f1

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    int-to-float v0, v0

    .line 65569
    sput v0, Lfuf/i;->f:F

    .line 65570
    .line 65571
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    const v1, 0x7f0600e0

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    add-int/2addr v0, v1

    .line 65587
    int-to-float v0, v0

    .line 65588
    sput v0, Lfuf/i;->g:F

    .line 65589
    .line 65590
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;

    .line 65591
    .line 65592
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    sput-object v0, Lfuf/i;->h:Ltek/u;

    .line 65597
    .line 65598
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/b;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/b;

    .line 65599
    .line 65600
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    sput-object v0, Lfuf/i;->i:Ltek/u;

    .line 65605
    .line 65606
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

.method public static synthetic g(Lfuf/i;Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lfuf/i;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "11"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lfuf/i;->f(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lfuf/i;

    .line 17367043
    .line 17367044
    const-string v2, "8"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lfuf/i;->c(Landroid/app/Activity;)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    const-string v2, "2"

    .line 17367064
    .line 17367065
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eq v1, v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    sget-object v0, Lfuf/i;->i:Ltek/u;

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    sub-int/2addr p1, v0

    .line 17367085
    return p1
.end method

.method public final b(Landroid/view/View;)F
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lfuf/i;

    .line 17367043
    .line 17367044
    const-string v2, "14"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lfuf/i;->e(Landroid/view/View;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    instance-of v3, p1, Landroid/app/Activity;

    .line 17367068
    .line 17367069
    if-eqz v3, :cond_1

    .line 17367070
    .line 17367071
    check-cast p1, Landroid/app/Activity;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    :goto_0
    if-eqz v2, :cond_4

    .line 17367076
    .line 17367077
    const-string v2, "7"

    .line 17367078
    .line 17367079
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    if-eq v2, v0, :cond_2

    .line 17367084
    .line 17367085
    check-cast v2, Ljava/lang/Number;

    .line 17367086
    .line 17367087
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    goto :goto_2

    .line 17367092
    :cond_2
    invoke-virtual {p0, p1}, Lfuf/i;->c(Landroid/app/Activity;)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    const-string v2, "1"

    .line 17367097
    .line 17367098
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    if-eq v1, v0, :cond_3

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_3
    sget-object v0, Lfuf/i;->h:Ltek/u;

    .line 17367106
    .line 17367107
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 17367112
    .line 17367113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v0

    .line 17367117
    sub-int/2addr p1, v0

    .line 17367118
    goto :goto_2

    .line 17367119
    :cond_4
    invoke-virtual {p0, p1}, Lfuf/i;->a(Landroid/app/Activity;)I

    .line 17367120
    .line 17367121
    .line 17367122
    move-result p1

    .line 17367123
    :goto_2
    int-to-float p1, p1

    .line 17367124
    return p1
.end method

.method public final c(Landroid/app/Activity;)I
    .locals 2

    .line 17367040
    const-class v0, Lfuf/i;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-lez v1, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    :goto_0
    if-lez v0, :cond_2

    .line 17367089
    .line 17367090
    return v0

    .line 17367091
    :cond_2
    if-nez p1, :cond_3

    .line 17367092
    .line 17367093
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367094
    .line 17367095
    :cond_3
    invoke-static {p1}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_4

    .line 17367100
    .line 17367101
    sget p1, Lfuf/i;->e:I

    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_4
    sget p1, Lfuf/i;->d:I

    .line 17367105
    .line 17367106
    :goto_1
    return p1
.end method

.method public final d(Landroid/app/Activity;)I
    .locals 2

    .line 17367040
    const-class v0, Lfuf/i;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-lez v1, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    :goto_0
    if-lez v0, :cond_2

    .line 17367089
    .line 17367090
    return v0

    .line 17367091
    :cond_2
    if-nez p1, :cond_3

    .line 17367092
    .line 17367093
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367094
    .line 17367095
    :cond_3
    invoke-static {p1}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_4

    .line 17367100
    .line 17367101
    sget p1, Lfuf/i;->c:I

    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_4
    sget p1, Lfuf/i;->b:I

    .line 17367105
    .line 17367106
    :goto_1
    return p1
.end method

.method public final e(Landroid/view/View;)Z
    .locals 4

    .line 17367040
    const-class v0, Lfuf/i;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const-string v0, "view"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    instance-of v1, v0, Landroid/app/Activity;

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    check-cast v0, Landroid/app/Activity;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    move-object v0, v2

    .line 17367077
    :goto_0
    invoke-virtual {p0, v0}, Lfuf/i;->a(Landroid/app/Activity;)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    int-to-float v0, v0

    .line 17367082
    sget v1, Lfuf/i;->g:F

    .line 17367083
    .line 17367084
    sub-float/2addr v0, v1

    .line 17367085
    sget v1, Lfuf/i;->f:F

    .line 17367086
    .line 17367087
    const/4 v3, 0x1

    .line 17367088
    cmpg-float v0, v0, v1

    .line 17367089
    .line 17367090
    if-gez v0, :cond_2

    .line 17367091
    .line 17367092
    return v3

    .line 17367093
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    instance-of v1, v0, Landroid/app/Activity;

    .line 17367098
    .line 17367099
    if-eqz v1, :cond_3

    .line 17367100
    .line 17367101
    move-object v2, v0

    .line 17367102
    check-cast v2, Landroid/app/Activity;

    .line 17367103
    .line 17367104
    :cond_3
    invoke-virtual {p0, v2}, Lfuf/i;->d(Landroid/app/Activity;)I

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v0

    .line 17367108
    const/4 v1, 0x2

    .line 17367109
    div-int/2addr v0, v1

    .line 17367110
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v2

    .line 17367114
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    int-to-float p1, p1

    .line 17367119
    add-float/2addr p1, v2

    .line 17367120
    add-float/2addr v2, p1

    .line 17367121
    int-to-float p1, v1

    .line 17367122
    div-float/2addr v2, p1

    .line 17367123
    int-to-float p1, v0

    .line 17367124
    cmpg-float p1, v2, p1

    .line 17367125
    .line 17367126
    if-gtz p1, :cond_4

    .line 17367127
    .line 17367128
    goto :goto_1

    .line 17367129
    :cond_4
    const/4 v3, 0x0

    .line 17367130
    :goto_1
    return v3
.end method

.method public final f(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 4

    .line 34865152
    const-class v0, Lfuf/i;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const/4 v0, 0x0

    .line 34865164
    if-eqz p1, :cond_1

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v1

    .line 34865170
    goto :goto_0

    .line 34865171
    :cond_1
    move-object v1, v0

    .line 34865172
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34865173
    .line 34865174
    if-eqz v2, :cond_2

    .line 34865175
    .line 34865176
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34865177
    .line 34865178
    goto :goto_1

    .line 34865179
    :cond_2
    move-object v1, v0

    .line 34865180
    :goto_1
    if-eqz v1, :cond_6

    .line 34865181
    .line 34865182
    if-eqz p2, :cond_3

    .line 34865183
    .line 34865184
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result p2

    .line 34865188
    goto :goto_2

    .line 34865189
    :cond_3
    sget-object p2, Lfuf/i;->a:Lfuf/i;

    .line 34865190
    .line 34865191
    invoke-virtual {p2, p1}, Lfuf/i;->e(Landroid/view/View;)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result p2

    .line 34865195
    :goto_2
    if-eqz p2, :cond_4

    .line 34865196
    .line 34865197
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34865198
    .line 34865199
    goto :goto_3

    .line 34865200
    :cond_4
    sget-object p2, Lfuf/i;->a:Lfuf/i;

    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v2

    .line 34865206
    instance-of v3, v2, Landroid/app/Activity;

    .line 34865207
    .line 34865208
    if-eqz v3, :cond_5

    .line 34865209
    .line 34865210
    move-object v0, v2

    .line 34865211
    check-cast v0, Landroid/app/Activity;

    .line 34865212
    .line 34865213
    :cond_5
    invoke-virtual {p2, v0}, Lfuf/i;->d(Landroid/app/Activity;)I

    .line 34865214
    .line 34865215
    .line 34865216
    move-result p2

    .line 34865217
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34865218
    .line 34865219
    .line 34865220
    move-result v0

    .line 34865221
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34865222
    .line 34865223
    add-int/2addr v0, v1

    .line 34865224
    sub-int/2addr p2, v0

    .line 34865225
    :goto_3
    int-to-float p2, p2

    .line 34865226
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 34865227
    .line 34865228
    .line 34865229
    :cond_6
    return-void
.end method

.method public final h(Landroid/view/View;F)V
    .locals 10

    .line 34865152
    const-class v0, Lfuf/i;

    .line 34865153
    .line 34865154
    const-string v1, "12"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p1, :cond_4

    .line 34865164
    .line 34865165
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 34865166
    .line 34865167
    .line 34865168
    move-result v0

    .line 34865169
    sget v1, Lfuf/i;->f:F

    .line 34865170
    .line 34865171
    add-float/2addr v1, v0

    .line 34865172
    invoke-virtual {p0, p1}, Lfuf/i;->b(Landroid/view/View;)F

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v2

    .line 34865176
    sget v3, Lfuf/i;->f:F

    .line 34865177
    .line 34865178
    sub-float v3, v2, v3

    .line 34865179
    .line 34865180
    float-to-double v4, p2

    .line 34865181
    const-wide/16 v6, 0x0

    .line 34865182
    .line 34865183
    const/4 v8, 0x0

    .line 34865184
    cmpg-double v9, v6, v4

    .line 34865185
    .line 34865186
    if-gtz v9, :cond_1

    .line 34865187
    .line 34865188
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 34865189
    .line 34865190
    cmpg-double v9, v4, v6

    .line 34865191
    .line 34865192
    if-gtz v9, :cond_1

    .line 34865193
    .line 34865194
    const/4 v8, 0x1

    .line 34865195
    :cond_1
    if-eqz v8, :cond_2

    .line 34865196
    .line 34865197
    sget v0, Lfuf/i;->g:F

    .line 34865198
    .line 34865199
    sub-float/2addr v3, v0

    .line 34865200
    mul-float v3, v3, p2

    .line 34865201
    .line 34865202
    add-float/2addr v0, v3

    .line 34865203
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 34865204
    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_2
    sget p2, Lfuf/i;->g:F

    .line 34865208
    .line 34865209
    cmpg-float v0, v0, p2

    .line 34865210
    .line 34865211
    if-gez v0, :cond_3

    .line 34865212
    .line 34865213
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_3
    cmpl-float p2, v1, v2

    .line 34865218
    .line 34865219
    if-lez p2, :cond_4

    .line 34865220
    .line 34865221
    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    .line 34865222
    .line 34865223
    .line 34865224
    :cond_4
    :goto_0
    return-void
.end method
