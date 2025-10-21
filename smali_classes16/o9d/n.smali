.class public final Lo9d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lo9d/n;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "DisLikeHelper"

    .line 50659347
    .line 50659348
    const-string p3, "async create view is fail"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 3

    .line 34340864
    const-class v0, Lo9d/n;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string p2, "tkView"

    .line 34340876
    .line 34340877
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const/4 p2, 0x0

    .line 34340881
    new-array v0, p2, [Ljava/lang/Object;

    .line 34340882
    .line 34340883
    const-string v1, "DisLikeHelper"

    .line 34340884
    .line 34340885
    const-string v2, "async create view is success"

    .line 34340886
    .line 34340887
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340888
    .line 34340889
    .line 34340890
    sget-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340891
    .line 34340892
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    const-string v1, "tkView.view"

    .line 34340897
    .line 34340898
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    const-class v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340905
    .line 34340906
    const-string v2, "37"

    .line 34340907
    .line 34340908
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v0

    .line 34340912
    if-eqz v0, :cond_1

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_1
    new-instance v0, Landroid/widget/Toast;

    .line 34340916
    .line 34340917
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v1

    .line 34340921
    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 34340922
    .line 34340923
    .line 34340924
    const/16 v1, 0x10

    .line 34340925
    .line 34340926
    invoke-virtual {v0, v1, p2, p2}, Landroid/widget/Toast;->setGravity(III)V

    .line 34340927
    .line 34340928
    .line 34340929
    const/4 p2, 0x1

    .line 34340930
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 34340931
    .line 34340932
    .line 34340933
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 34340937
    .line 34340938
    .line 34340939
    :goto_0
    return-void
.end method
