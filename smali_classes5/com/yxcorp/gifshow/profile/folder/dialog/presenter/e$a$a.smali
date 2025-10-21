.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->b:Ljava/util/List;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34209809
    .line 34209810
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    const-string v0, "listener"

    .line 34209816
    .line 34209817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    move-object v0, v1

    .line 34209821
    :cond_1
    invoke-interface {v0, p1, p2}, Lgp8/b;->d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 34209822
    .line 34209823
    .line 34209824
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209825
    .line 34209826
    new-instance v0, Ljp8/c;

    .line 34209827
    .line 34209828
    const/4 v3, 0x0

    .line 34209829
    const-wide/16 v4, 0x0

    .line 34209830
    .line 34209831
    const/4 v6, 0x3

    .line 34209832
    const/4 v7, 0x0

    .line 34209833
    move-object v2, v0

    .line 34209834
    invoke-direct/range {v2 .. v7}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34209841
    .line 34209842
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34209843
    .line 34209844
    if-nez p2, :cond_2

    .line 34209845
    .line 34209846
    const-string p2, "addToFolderEventSubject"

    .line 34209847
    .line 34209848
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    move-object v1, p2

    .line 34209853
    :goto_0
    new-instance p2, Lz5i/a;

    .line 34209854
    .line 34209855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->b:Ljava/util/List;

    .line 34209856
    .line 34209857
    invoke-direct {p2, p1, v0}, Lz5i/a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "listener"

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    :cond_1
    invoke-interface {v0}, Lgp8/b;->onCanceled()V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
