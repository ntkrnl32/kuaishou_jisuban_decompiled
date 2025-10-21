.class public final Ljqi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljqi/e;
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

    invoke-direct {p0}, Ljqi/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Ljqi/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_9

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_4

    .line 16973852
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    sub-int/2addr v1, v2

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    :goto_0
    if-gt v4, v1, :cond_8

    .line 16973869
    .line 16973870
    if-nez v5, :cond_3

    .line 16973871
    .line 16973872
    move v6, v4

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    move v6, v1

    .line 16973875
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v6

    .line 16973879
    const/16 v7, 0x20

    .line 16973880
    .line 16973881
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->t(II)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v6

    .line 16973885
    if-gtz v6, :cond_4

    .line 16973886
    .line 16973887
    const/4 v6, 0x1

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_4
    const/4 v6, 0x0

    .line 16973890
    :goto_2
    if-nez v5, :cond_6

    .line 16973891
    .line 16973892
    if-nez v6, :cond_5

    .line 16973893
    .line 16973894
    const/4 v5, 0x1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_6
    if-nez v6, :cond_7

    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_8
    :goto_3
    add-int/2addr v1, v2

    .line 16973906
    invoke-interface {p1, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v0, "create(activity, url)"

    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object v0, Ljqi/e$a$a;->a:Ljqi/e$a$a;

    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_9
    :goto_4
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/social/profile/Material;)V
    .locals 3

    .line 16908288
    const-class v0, Ljqi/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/Material;->getButtonLinkUrl()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p0, v0}, Ljqi/e$a;->a(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const-string v2, "152"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908321
    .line 16908322
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v2, "VIDEO_REC_MATERIAL_ITEM"

    .line 16908326
    .line 16908327
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->k(Lcom/yxcorp/gifshow/social/profile/Material;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    return-void
.end method
