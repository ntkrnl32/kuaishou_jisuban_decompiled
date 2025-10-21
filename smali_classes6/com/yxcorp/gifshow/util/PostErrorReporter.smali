.class public Lcom/yxcorp/gifshow/util/PostErrorReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/PostErrorReporter$PostReportException;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/util/h3;->b:Lcom/yxcorp/gifshow/util/h3;

    .line 327683
    .line 327684
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    const/4 v3, 0x2

    .line 327689
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 327693
    .line 327694
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67764224
    new-instance v4, Ljava/lang/Throwable;

    .line 67764225
    .line 67764226
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v3, 0x0

    .line 67764230
    move-object v0, p0

    .line 67764231
    move-object v1, p2

    .line 67764232
    move-object v2, p3

    .line 67764233
    move v5, p1

    .line 67764234
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 85524480
    const/4 v3, 0x0

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p2

    .line 85524483
    move-object v2, p3

    .line 85524484
    move-object v4, p4

    .line 85524485
    move v5, p1

    .line 85524486
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 67764224
    const/4 v3, 0x0

    .line 67764225
    const/4 v4, 0x0

    .line 67764226
    move-object v0, p0

    .line 67764227
    move-object v1, p1

    .line 67764228
    move-object v2, p2

    .line 67764229
    move v5, p3

    .line 67764230
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    .line 85524480
    const/4 v3, 0x0

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move-object v4, p3

    .line 85524485
    move v5, p4

    .line 85524486
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 85524480
    const/4 v4, 0x0

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move-object v3, p3

    .line 85524485
    move v5, p4

    .line 85524486
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "I)V"
        }
    .end annotation

    .line 102563840
    sget-boolean v0, Lf6f/c;->a:Z

    .line 102563841
    .line 102563842
    if-eqz v0, :cond_0

    .line 102563843
    .line 102563844
    invoke-static {p0}, Lf6f/c;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 102563845
    .line 102563846
    .line 102563847
    move-result-object v0

    .line 102563848
    if-eqz p3, :cond_0

    .line 102563849
    .line 102563850
    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 102563851
    .line 102563852
    .line 102563853
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 102563854
    .line 102563855
    move v2, p5

    .line 102563856
    move-object v3, p0

    .line 102563857
    move-object v4, p1

    .line 102563858
    move-object v5, p2

    .line 102563859
    move-object v6, p3

    .line 102563860
    move-object v7, p4

    .line 102563861
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 102563862
    .line 102563863
    .line 102563864
    move-result p0

    .line 102563865
    if-nez p0, :cond_1

    .line 102563866
    .line 102563867
    return-void

    .line 102563868
    :cond_1
    sget-object p0, Lrt8/a;->a:Ljava/lang/String;

    .line 102563869
    .line 102563870
    if-nez p0, :cond_2

    .line 102563871
    .line 102563872
    invoke-static {}, Ljz8/a;->e()Z

    .line 102563873
    .line 102563874
    .line 102563875
    move-result p0

    .line 102563876
    if-eqz p0, :cond_2

    .line 102563877
    .line 102563878
    sget-object p0, Lme9/j;->a:Ljava/util/Map;

    .line 102563879
    .line 102563880
    const/4 p0, 0x0

    .line 102563881
    const-string p3, "KEY_ENABLE_DEBUG_EOA_TOAST"

    .line 102563882
    .line 102563883
    invoke-static {p3, p0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result p0

    .line 102563887
    if-eqz p0, :cond_2

    .line 102563888
    .line 102563889
    new-instance p0, Ljava/lang/Throwable;

    .line 102563890
    .line 102563891
    const-string p3, "stack"

    .line 102563892
    .line 102563893
    invoke-direct {p0, p3, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102563894
    .line 102563895
    .line 102563896
    new-instance p3, Lcom/yxcorp/gifshow/util/g3;

    .line 102563897
    .line 102563898
    invoke-direct {p3, p1, p2, p0}, Lcom/yxcorp/gifshow/util/g3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102563899
    .line 102563900
    .line 102563901
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 102563902
    .line 102563903
    .line 102563904
    :cond_2
    return-void
.end method
