.class public final Lcom/yxcorp/gifshow/share/KwaiOperator$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/KwaiOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lqni/u1;Lezh/b;)Lcom/yxcorp/gifshow/share/KwaiOperator;
    .locals 8

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    const-string v0, "activity"

    .line 68091925
    .line 68091926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string v0, "model"

    .line 68091930
    .line 68091931
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091932
    .line 68091933
    .line 68091934
    const-string v0, "operation"

    .line 68091935
    .line 68091936
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    new-instance v7, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091940
    .line 68091941
    sget-object v4, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->NONE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 68091942
    .line 68091943
    const/4 v5, 0x0

    .line 68091944
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v6

    .line 68091948
    move-object v1, v7

    .line 68091949
    move-object v2, p1

    .line 68091950
    move-object v3, p2

    .line 68091951
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V

    .line 68091952
    .line 68091953
    .line 68091954
    const-class p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091955
    .line 68091956
    const-string p2, "3"

    .line 68091957
    .line 68091958
    invoke-static {p3, p4, v7, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091959
    .line 68091960
    .line 68091961
    move-result p1

    .line 68091962
    if-eqz p1, :cond_1

    .line 68091963
    .line 68091964
    goto :goto_0

    .line 68091965
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091966
    .line 68091967
    .line 68091968
    invoke-virtual {v7, p4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p1

    .line 68091972
    const/4 p2, 0x0

    .line 68091973
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object p2

    .line 68091977
    invoke-interface {p1, p3, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091978
    .line 68091979
    .line 68091980
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 68091981
    .line 68091982
    const-string p2, "2"

    .line 68091983
    .line 68091984
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091985
    .line 68091986
    .line 68091987
    return-object v7
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/content/Context;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "get().appContext"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
.end method
