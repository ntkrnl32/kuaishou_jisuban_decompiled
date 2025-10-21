.class public Lqji/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqji/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqji/q;


# direct methods
.method public constructor <init>(Lqji/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/q$a;->a:Lqji/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lqji/q$a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lbr8/p;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-object p1, p0, Lqji/q$a;->a:Lqji/q;

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class p2, Lqji/q;

    .line 34209813
    .line 34209814
    const-string v1, "7"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    if-eq p2, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast p2, Lbr8/p;

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_1
    iget-object p2, p1, Lqji/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    invoke-static {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34209841
    .line 34209842
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34209846
    .line 34209847
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object p1, p1, Lqji/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209851
    .line 34209852
    invoke-static {p1}, Liki/u;->b(Landroidx/fragment/app/Fragment;)J

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-wide v3

    .line 34209856
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    const-string v3, "photo_play_duration"

    .line 34209861
    .line 34209862
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string p1, "params"

    .line 34209866
    .line 34209867
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209868
    .line 34209869
    .line 34209870
    if-eqz p2, :cond_2

    .line 34209871
    .line 34209872
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209873
    .line 34209874
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209879
    .line 34209880
    :cond_2
    new-instance p1, Lbr8/p;

    .line 34209881
    .line 34209882
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    iput-object v1, p1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 34209886
    .line 34209887
    iput-object v0, p1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209888
    .line 34209889
    if-nez p2, :cond_3

    .line 34209890
    .line 34209891
    const/4 p2, 0x0

    .line 34209892
    goto :goto_0

    .line 34209893
    :cond_3
    invoke-static {p2}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p2

    .line 34209897
    :goto_0
    iput-object p2, p1, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209898
    .line 34209899
    move-object p2, p1

    .line 34209900
    :goto_1
    return-object p2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lqji/q$a;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    iget-object p1, p0, Lqji/q$a;->a:Lqji/q;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lqji/q;

    .line 16908309
    .line 16908310
    const-string v2, "6"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "search_entrance_buddy"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    const-string v1, "FRIENDS"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    iget-object p1, p1, Lqji/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908338
    .line 16908339
    invoke-static {v1, p1}, Liki/u;->a(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-object v1
.end method

.method public c(Lbr8/f;)V
    .locals 2
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lqji/q$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
