.class public Lcom/kuaishou/commercial/search/kbox/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/c;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393228
    .line 393229
    iget-object v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    iget-object v0, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 393232
    .line 393233
    const-string v2, "Hornbill_Search_Kbox"

    .line 393234
    .line 393235
    invoke-static {v1, v0, v2}, Lce/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->af()V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ve()V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393249
    .line 393250
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 393251
    .line 393252
    const/4 v1, 0x1

    .line 393253
    invoke-interface {v0, v1}, Lvzh/i;->setShown(Z)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393257
    .line 393258
    const/4 v2, 0x0

    .line 393259
    iput-boolean v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 393260
    .line 393261
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    const-class v2, Lcom/kuaishou/commercial/search/kbox/c;

    .line 393265
    .line 393266
    const-string v3, "7"

    .line 393267
    .line 393268
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_1
    new-instance v0, Lf0e/h0;

    .line 393276
    .line 393277
    invoke-direct {v0}, Lf0e/h0;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/SearchTKRenderResult;->SUCCESS:Lcom/yxcorp/gifshow/commercial/event/SearchTKRenderResult;

    .line 393281
    .line 393282
    const-class v2, Lf0e/h0;

    .line 393283
    .line 393284
    const-string v3, "2"

    .line 393285
    .line 393286
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v2

    .line 393290
    if-eqz v2, :cond_2

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_2
    const-string v2, "<set-?>"

    .line 393294
    .line 393295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    iput-object v1, v0, Lf0e/h0;->a:Lcom/yxcorp/gifshow/commercial/event/SearchTKRenderResult;

    .line 393299
    .line 393300
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393301
    .line 393302
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393303
    .line 393304
    .line 393305
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16973840
    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "renderFail "

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const-string v3, "Hornbill_Search_Kbox"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0, v2, v3}, Lce/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v0, "SearchAdKBoxTKPresenter"

    .line 16973868
    .line 16973869
    const-string v1, "tk render failed"

    .line 16973870
    .line 16973871
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Qe()V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 16973890
    .line 16973891
    return-void
.end method

.method public c(Lfed/s;)V
    .locals 0
    .param p1    # Lfed/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
