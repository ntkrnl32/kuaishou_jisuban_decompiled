.class public Lcom/yxcorp/gifshow/schema/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/schema/a;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "1"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lemi/c;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/schema/a;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "2"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v0

    .line 68091924
    invoke-static {p0, v0, p2}, Lemi/b;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_2

    .line 68091929
    .line 68091930
    if-eqz p3, :cond_1

    .line 68091931
    .line 68091932
    invoke-static {p3}, Lcom/yxcorp/gifshow/schema/a;->f(Lemi/c;)V

    .line 68091933
    .line 68091934
    .line 68091935
    :cond_1
    return-void

    .line 68091936
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/schema/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 68091937
    .line 68091938
    .line 68091939
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/schema/a;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "3"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/schema/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lemi/c;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/schema/a;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "4"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 v0, 0x0

    .line 68091921
    invoke-static {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/schema/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lemi/c;)V

    .line 68091922
    .line 68091923
    .line 68091924
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lemi/c;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lemi/c;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/schema/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x0

    .line 84607003
    const-string v3, "5"

    .line 84607004
    .line 84607005
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v0

    .line 84607009
    if-eqz v0, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object p0

    .line 84607016
    if-eqz p3, :cond_1

    .line 84607017
    .line 84607018
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84607019
    .line 84607020
    .line 84607021
    move-result p3

    .line 84607022
    invoke-virtual {p0, p3}, Labb/f;->q(I)Labb/f;

    .line 84607023
    .line 84607024
    .line 84607025
    :cond_1
    if-eqz p2, :cond_2

    .line 84607026
    .line 84607027
    const-string p3, "EXTRA_CONTEXT_MAP"

    .line 84607028
    .line 84607029
    invoke-virtual {p0, p3, p2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 84607030
    .line 84607031
    .line 84607032
    const-string p3, "SOURCE_PAGE_FROM_PLC"

    .line 84607033
    .line 84607034
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84607035
    .line 84607036
    .line 84607037
    move-result v0

    .line 84607038
    if-eqz v0, :cond_2

    .line 84607039
    .line 84607040
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p2

    .line 84607044
    const-string p3, "codSourcePage"

    .line 84607045
    .line 84607046
    invoke-virtual {p0, p3, p2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 84607047
    .line 84607048
    .line 84607049
    :cond_2
    new-instance p2, Lemi/a;

    .line 84607050
    .line 84607051
    invoke-direct {p2, p1, p4}, Lemi/a;-><init>(Ljava/lang/String;Lemi/c;)V

    .line 84607052
    .line 84607053
    .line 84607054
    invoke-static {p0, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 84607055
    .line 84607056
    .line 84607057
    return-void
.end method

.method public static f(Lemi/c;)V
    .locals 3
    .param p0    # Lemi/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/schema/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lemi/c;->onSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catch_0
    move-exception p0

    .line 16908305
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method
