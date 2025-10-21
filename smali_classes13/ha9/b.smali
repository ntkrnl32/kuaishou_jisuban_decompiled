.class public final Lha9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lha9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha9/b$a;
    }
.end annotation


# static fields
.field public static final b:Lha9/b$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lha9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lha9/b;->b:Lha9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lha9/b;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lha9/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lha9/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lha9/b;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v2, 0x1

    .line 65554
    const/4 v3, 0x0

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const/4 v1, 0x0

    .line 65560
    :goto_0
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    sget-object v0, Lqb9/s;->a:Lqb9/s;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lqb9/s;->b()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :cond_2
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-lez v1, :cond_3

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_3
    const/4 v2, 0x0

    .line 65576
    :goto_1
    if-eqz v2, :cond_4

    .line 65577
    .line 65578
    const-string v1, "dva_res_not_found"

    .line 65579
    .line 65580
    const/16 v2, 0x15

    .line 65581
    .line 65582
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    .line 65584
    .line 65585
    :catchall_0
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 9

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lha9/b;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v2, "thread"

    .line 34471956
    .line 34471957
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string p1, "throwable"

    .line 34471961
    .line 34471962
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    instance-of p1, p2, Landroid/content/res/Resources$NotFoundException;

    .line 34471966
    .line 34471967
    const/4 v2, 0x0

    .line 34471968
    if-eqz p1, :cond_9

    .line 34471969
    .line 34471970
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    const-string p2, "5"

    .line 34471975
    .line 34471976
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p2

    .line 34471980
    const-string v1, ""

    .line 34471981
    .line 34471982
    if-eq p2, v0, :cond_1

    .line 34471983
    .line 34471984
    move-object v1, p2

    .line 34471985
    check-cast v1, Ljava/lang/String;

    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_1
    if-nez p1, :cond_2

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_2
    const/4 v5, 0x0

    .line 34471992
    const/4 v6, 0x0

    .line 34471993
    const/4 v7, 0x6

    .line 34471994
    const/4 v8, 0x0

    .line 34471995
    const-string v4, "#0x"

    .line 34471996
    .line 34471997
    move-object v3, p1

    .line 34471998
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p2

    .line 34472002
    add-int/lit8 v0, p2, 0x3

    .line 34472003
    .line 34472004
    add-int/lit8 v3, v0, 0x8

    .line 34472005
    .line 34472006
    const/4 v4, -0x1

    .line 34472007
    if-eq p2, v4, :cond_4

    .line 34472008
    .line 34472009
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    if-le v3, p2, :cond_3

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_3
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34472021
    .line 34472022
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    const-string p2, "ResNotFoundException detected , res id: "

    .line 34472031
    .line 34472032
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    const-string p2, "PluginExceptionInterceptor"

    .line 34472043
    .line 34472044
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    const/4 p1, 0x2

    .line 34472048
    const/4 p2, 0x0

    .line 34472049
    const-string v0, "7f"

    .line 34472050
    .line 34472051
    invoke-static {v1, v0, v2, p1, p2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result p1

    .line 34472055
    if-nez p1, :cond_9

    .line 34472056
    .line 34472057
    sget-object p1, Lqb9/s;->a:Lqb9/s;

    .line 34472058
    .line 34472059
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    const-class p2, Lqb9/s;

    .line 34472063
    .line 34472064
    const-string v0, "2"

    .line 34472065
    .line 34472066
    invoke-static {v1, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p2

    .line 34472070
    const/4 v0, 0x1

    .line 34472071
    if-eqz p2, :cond_5

    .line 34472072
    .line 34472073
    goto :goto_1

    .line 34472074
    :cond_5
    const-string p2, "text"

    .line 34472075
    .line 34472076
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472080
    .line 34472081
    invoke-virtual {p1}, Lqb9/s;->a()Ljava/io/File;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p1

    .line 34472085
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p2

    .line 34472089
    if-eqz p2, :cond_6

    .line 34472090
    .line 34472091
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34472092
    .line 34472093
    .line 34472094
    move-result p2

    .line 34472095
    if-nez p2, :cond_6

    .line 34472096
    .line 34472097
    const/4 v2, 0x1

    .line 34472098
    :cond_6
    if-eqz v2, :cond_7

    .line 34472099
    .line 34472100
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p2

    .line 34472104
    if-eqz p2, :cond_7

    .line 34472105
    .line 34472106
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 34472107
    .line 34472108
    .line 34472109
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34472110
    .line 34472111
    .line 34472112
    move-result p2

    .line 34472113
    if-nez p2, :cond_8

    .line 34472114
    .line 34472115
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 34472116
    .line 34472117
    .line 34472118
    :cond_8
    invoke-static {p1, v1}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V

    .line 34472119
    .line 34472120
    .line 34472121
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472122
    .line 34472123
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472124
    .line 34472125
    .line 34472126
    goto :goto_1

    .line 34472127
    :catchall_0
    move-exception p1

    .line 34472128
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472129
    .line 34472130
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object p1

    .line 34472134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472135
    .line 34472136
    .line 34472137
    :goto_1
    return v0

    .line 34472138
    :cond_9
    return v2
.end method
