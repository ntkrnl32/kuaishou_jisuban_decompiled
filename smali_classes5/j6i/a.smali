.class public final Lj6i/a;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public v:Lgm8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lj6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "items"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Le(Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ly3i/e;->e()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    sget-object v0, Lu4i/l;->a:Lu4i/l;

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/ArrayList;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    move-object v3, v2

    .line 16908335
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908336
    .line 16908337
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFakeHeaderMark()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v3

    .line 16908341
    xor-int/lit8 v3, v3, 0x1

    .line 16908342
    .line 16908343
    if-eqz v3, :cond_1

    .line 16908344
    .line 16908345
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    const-string p1, "add_to_dialog"

    .line 16908350
    .line 16908351
    invoke-virtual {v0, p1, v1}, Lu4i/l;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    return-void
.end method

.method public Me(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/a;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasShown()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    :cond_1
    if-eqz v0, :cond_5

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasShown(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getRecoFolderHintText()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object v1, p0, Lj6i/a;->v:Lgm8/a;

    .line 16973862
    .line 16973863
    const/4 v8, 0x0

    .line 16973864
    if-nez v1, :cond_2

    .line 16973865
    .line 16973866
    const-string v1, "launchParams"

    .line 16973867
    .line 16973868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v1, v8

    .line 16973872
    :cond_2
    invoke-virtual {v1}, Lgm8/a;->a()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-class v6, Lk4i/b;

    .line 16973877
    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const-string v7, "38"

    .line 16973880
    .line 16973881
    move-object v2, v0

    .line 16973882
    move-object v3, p1

    .line 16973883
    move-object v4, v1

    .line 16973884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973892
    .line 16973893
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v3, "FAVORITE_ADD_HALFSCREEN_FOLDER"

    .line 16973897
    .line 16973898
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    const-string v4, "name"

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, "source"

    .line 16973910
    .line 16973911
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-nez v0, :cond_4

    .line 16973919
    .line 16973920
    const-string v0, "label"

    .line 16973921
    .line 16973922
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973930
    .line 16973931
    const/4 p1, 0x3

    .line 16973932
    const-string v0, "4587613"

    .line 16973933
    .line 16973934
    invoke-static {v0, v8, p1, v2, v8}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj6i/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "KEY_ADD_TO_FOLDER_LAUNCH_PARAMS"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(KEY_ADD_TO_FOLDER_LAUNCH_PARAMS)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lgm8/a;

    .line 524314
    .line 524315
    iput-object v0, p0, Lj6i/a;->v:Lgm8/a;

    .line 524316
    .line 524317
    return-void
.end method
