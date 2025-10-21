.class public final Ls4i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/d;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls4i/d$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ls4i/d$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, Ls4i/d$a;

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
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    iget-object p2, p0, Ls4i/d$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209824
    .line 34209825
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance p2, Lv5i/c;

    .line 34209833
    .line 34209834
    iget-object v0, p0, Ls4i/d$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34209835
    .line 34209836
    iget-object v1, p0, Ls4i/d$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209837
    .line 34209838
    const/4 v2, 0x1

    .line 34209839
    const-string v3, "SOURCE_MY_FOLDER"

    .line 34209840
    .line 34209841
    invoke-direct {p2, v0, v1, v2, v3}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-virtual {p2, p1}, Lv5i/c;->e(Ljava/util/List;)Lv5i/c;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    sget-object p2, Lu5i/g;->a:Lu5i/g;

    .line 34209853
    .line 34209854
    invoke-virtual {p2}, Lu5i/g;->o()Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    invoke-virtual {p1, v0}, Lv5i/c;->h(Z)Lv5i/c;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Lu5i/g;->p()Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    invoke-virtual {p1, p2}, Lv5i/c;->g(Z)Lv5i/c;

    .line 34209866
    .line 34209867
    .line 34209868
    sget-object p2, Lv5i/b;->a:Lv5i/b;

    .line 34209869
    .line 34209870
    invoke-virtual {p2, p1}, Lv5i/b;->b(Lv5i/c;)V

    .line 34209871
    .line 34209872
    .line 34209873
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209874
    .line 34209875
    new-instance p2, Ljp8/c;

    .line 34209876
    .line 34209877
    const/4 v1, 0x0

    .line 34209878
    const-wide/16 v2, 0x0

    .line 34209879
    .line 34209880
    const/4 v4, 0x3

    .line 34209881
    const/4 v5, 0x0

    .line 34209882
    move-object v0, p2

    .line 34209883
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209887
    .line 34209888
    .line 34209889
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 589824
    const-class v0, Ls4i/d$a;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, 0x7f120626

    .line 589836
    .line 589837
    .line 589838
    const v1, 0x7f110549

    .line 589839
    .line 589840
    .line 589841
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 589846
    .line 589847
    .line 589848
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589849
    .line 589850
    new-instance v7, Ljp8/c;

    .line 589851
    .line 589852
    const/4 v2, 0x1

    .line 589853
    const-wide/16 v3, 0x0

    .line 589854
    .line 589855
    const/4 v5, 0x2

    .line 589856
    const/4 v6, 0x0

    .line 589857
    move-object v1, v7

    .line 589858
    invoke-direct/range {v1 .. v6}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
