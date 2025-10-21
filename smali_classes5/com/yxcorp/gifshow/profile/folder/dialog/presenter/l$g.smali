.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "Follow success: "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    const/16 v2, 0x20

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    const/4 v2, 0x0

    .line 34209830
    new-array v3, v2, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v4, "FolderFollowerItemPrese"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    if-eqz p1, :cond_4

    .line 34209838
    .line 34209839
    const/4 p1, 0x0

    .line 34209840
    if-eqz p2, :cond_2

    .line 34209841
    .line 34209842
    iget-object p2, p2, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 34209843
    .line 34209844
    if-eqz p2, :cond_2

    .line 34209845
    .line 34209846
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 34209847
    .line 34209848
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->v:Lg6i/b;

    .line 34209849
    .line 34209850
    if-nez p2, :cond_1

    .line 34209851
    .line 34209852
    const-string p2, "launchParams"

    .line 34209853
    .line 34209854
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    move-object p2, p1

    .line 34209858
    :cond_1
    invoke-virtual {p2}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-static {p1, p2, v2}, Lk4i/b;->z(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 34209866
    .line 34209867
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->B:Landroid/widget/Button;

    .line 34209868
    .line 34209869
    if-nez v0, :cond_3

    .line 34209870
    .line 34209871
    const-string v0, "followButton"

    .line 34209872
    .line 34209873
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    goto :goto_0

    .line 34209877
    :cond_3
    move-object p1, v0

    .line 34209878
    :goto_0
    const/4 v0, 0x1

    .line 34209879
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->Ke(Landroid/widget/Button;Z)V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_4
    return-void
.end method
