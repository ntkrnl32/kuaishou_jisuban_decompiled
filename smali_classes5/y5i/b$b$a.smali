.class public final Ly5i/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5i/b$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5i/b;


# direct methods
.method public constructor <init>(Ly5i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly5i/b$b$a;->a:Ly5i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld6i/n;->a(Ld6i/o;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V

    return-void
.end method

.method public b(Ljava/util/Set;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ly5i/b$b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photos"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    const p2, 0x7f120626

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, 0x7f11054a

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    iget-object p2, p0, Ly5i/b$b$a;->a:Ly5i/b;

    .line 34209820
    .line 34209821
    iget-object p2, p2, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    add-int/2addr v0, v1

    .line 34209832
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p2, p0, Ly5i/b$b$a;->a:Ly5i/b;

    .line 34209836
    .line 34209837
    iget-object v0, p2, Ly5i/b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 34209838
    .line 34209839
    iget-object p2, p2, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209840
    .line 34209841
    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object p2, p0, Ly5i/b$b$a;->a:Ly5i/b;

    .line 34209845
    .line 34209846
    iget-object p2, p2, Ly5i/b;->o:Lio/reactivex/subjects/PublishSubject;

    .line 34209847
    .line 34209848
    new-instance v0, Lz5i/c;

    .line 34209849
    .line 34209850
    const/4 v1, 0x2

    .line 34209851
    const/4 v2, 0x0

    .line 34209852
    invoke-direct {v0, p1, v2, v1, v2}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209859
    .line 34209860
    new-instance p2, Ljp8/c;

    .line 34209861
    .line 34209862
    const/4 v1, 0x0

    .line 34209863
    const-wide/16 v2, 0x0

    .line 34209864
    .line 34209865
    const/4 v4, 0x3

    .line 34209866
    const/4 v5, 0x0

    .line 34209867
    move-object v0, p2

    .line 34209868
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
