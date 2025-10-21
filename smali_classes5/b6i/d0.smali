.class public final Lb6i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/d0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 4

    .line 34209792
    const-class v0, Lb6i/d0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lb6i/d0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->updateWithInfo(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object p1, p0, Lb6i/d0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iget-object p2, p0, Lb6i/d0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209833
    .line 34209834
    new-instance p2, Lz5i/b;

    .line 34209835
    .line 34209836
    iget-object v0, p0, Lb6i/d0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    const/4 v1, 0x0

    .line 34209843
    const/4 v2, 0x2

    .line 34209844
    const/4 v3, 0x0

    .line 34209845
    invoke-direct {p2, v0, v1, v2, v3}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
