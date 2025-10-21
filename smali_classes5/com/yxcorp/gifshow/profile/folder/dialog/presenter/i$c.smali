.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p2, :cond_3

    .line 34209804
    .line 34209805
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 34209806
    .line 34209807
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->w:Lio/reactivex/subjects/PublishSubject;

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    if-nez p2, :cond_1

    .line 34209811
    .line 34209812
    const-string p2, "feedSelectSubject"

    .line 34209813
    .line 34209814
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    move-object p2, v0

    .line 34209818
    :cond_1
    new-instance v1, Lh6i/d;

    .line 34209819
    .line 34209820
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 34209821
    .line 34209822
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209823
    .line 34209824
    if-nez v2, :cond_2

    .line 34209825
    .line 34209826
    const-string v2, "photo"

    .line 34209827
    .line 34209828
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    move-object v0, v2

    .line 34209833
    :goto_0
    invoke-direct {v1, p1, v0}, Lh6i/d;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_3
    return-void
.end method
