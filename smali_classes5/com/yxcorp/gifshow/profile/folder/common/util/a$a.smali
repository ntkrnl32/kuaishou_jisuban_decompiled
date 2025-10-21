.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/common/util/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhm8/b;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhm8/b;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lkbg/o0;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhm8/b;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lkbg/o0;",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->b:Lhm8/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->d:Lkbg/o0;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v3, "CollectionFolderShareUt"

    .line 16973845
    .line 16973846
    const-string v4, "Set public request success"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->b:Lhm8/b;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Lhm8/b;->b()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;->getFolderTabShowStatus()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    invoke-static {p1}, Lu4i/f;->b(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setShowStatus(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->h(Ljava/lang/String;I)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->d:Lkbg/o0;

    .line 16973886
    .line 16973887
    const/4 v0, 0x1

    .line 16973888
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    invoke-static {p1, v0, v2, v1}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973898
    .line 16973899
    new-instance v0, Lz5i/b;

    .line 16973900
    .line 16973901
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973902
    .line 16973903
    const/4 v3, 0x2

    .line 16973904
    const/4 v4, 0x0

    .line 16973905
    invoke-direct {v0, v2, v1, v3, v4}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const p1, 0x7f120626

    .line 16973912
    .line 16973913
    .line 16973914
    const v0, 0x7f113d4e

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->a:Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    .line 16973930
    .line 16973931
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973932
    .line 16973933
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->d:Lkbg/o0;

    .line 16973934
    .line 16973935
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973936
    .line 16973937
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->g:Ljava/util/List;

    .line 16973938
    .line 16973939
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->h:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/a$a;->b:Lhm8/b;

    .line 16973942
    .line 16973943
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_0
    return-void
.end method
