.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/common/util/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhm8/b;

.field public final synthetic c:J

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lhm8/b;JLkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->b:Lhm8/b;

    .line 68091905
    .line 68091906
    iput-wide p2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->c:J

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->d:Lkbg/o0;

    .line 68091909
    .line 68091910
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 p1, 0x0

    .line 16973846
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-ne p1, v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    const/4 v0, 0x0

    .line 16973858
    :goto_1
    const-string p1, "CollectionFolderShareUt"

    .line 16973859
    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v2, "Show share dialog failed"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const p1, 0x7f120626

    .line 16973874
    .line 16973875
    .line 16973876
    const v0, 0x7f11223c

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v2, "Show share dialog"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->b:Lhm8/b;

    .line 16973899
    .line 16973900
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->c:J

    .line 16973901
    .line 16973902
    invoke-interface {p1, v0, v1}, Lhm8/b;->a(J)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->d:Lkbg/o0;

    .line 16973906
    .line 16973907
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->c:J

    .line 16973908
    .line 16973909
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    const-string v3, "COLLECT_FOLDER"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v1, v3, v2}, Lk4i/b;->h(Lkbg/o0;JLjava/lang/String;Z)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method

.method public synthetic b(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;->b:Lhm8/b;

    .line 34209807
    .line 34209808
    invoke-interface {p1}, Lhm8/b;->e()V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public synthetic d(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    return-void
.end method
