.class public final Lu5i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;Lqfk/a;)Lfek/b;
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
.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic c:Z

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfm8/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLqfk/a;Lfm8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfm8/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iput-boolean p2, p0, Lu5i/b$a;->c:Z

    iput-object p3, p0, Lu5i/b$a;->d:Lqfk/a;

    iput-object p4, p0, Lu5i/b$a;->e:Lfm8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lu5i/b$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lu5i/b$a;->c:Z

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    xor-int/2addr v0, v1

    .line 16973844
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasFollowed(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-boolean p1, p0, Lu5i/b$a;->c:Z

    .line 16973848
    .line 16973849
    const-wide/16 v2, 0x1

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v4

    .line 16973859
    sub-long/2addr v4, v2

    .line 16973860
    invoke-virtual {p1, v4, v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setFollowCount(J)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v2

    .line 16973869
    const-wide/16 v4, 0x0

    .line 16973870
    .line 16973871
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v2

    .line 16973875
    invoke-virtual {p1, v2, v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setFollowCount(J)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    iget-object p1, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v4

    .line 16973885
    add-long/2addr v4, v2

    .line 16973886
    invoke-virtual {p1, v4, v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setFollowCount(J)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "FollowOrUnFollow folder success, newCount "

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v2, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v2

    .line 16973909
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973918
    .line 16973919
    const-string v4, "CollectionFolderFollowU"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-boolean p1, p0, Lu5i/b$a;->c:Z

    .line 16973925
    .line 16973926
    const v0, 0x7f120626

    .line 16973927
    .line 16973928
    .line 16973929
    if-nez p1, :cond_3

    .line 16973930
    .line 16973931
    iget-object p1, p0, Lu5i/b$a;->d:Lqfk/a;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_2

    .line 16973934
    .line 16973935
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-ne p1, v1, :cond_2

    .line 16973946
    .line 16973947
    const/4 v2, 0x1

    .line 16973948
    :cond_2
    if-nez v2, :cond_3

    .line 16973949
    .line 16973950
    const p1, 0x7f114195

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_3
    iget-boolean p1, p0, Lu5i/b$a;->c:Z

    .line 16973962
    .line 16973963
    if-eqz p1, :cond_4

    .line 16973964
    .line 16973965
    const p1, 0x7f11419c

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_4
    :goto_1
    iget-object p1, p0, Lu5i/b$a;->e:Lfm8/a;

    .line 16973976
    .line 16973977
    iget-boolean v0, p0, Lu5i/b$a;->c:Z

    .line 16973978
    .line 16973979
    xor-int/2addr v0, v1

    .line 16973980
    invoke-interface {p1, v0}, Lfm8/a;->b(Z)V

    .line 16973981
    .line 16973982
    .line 16973983
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973984
    .line 16973985
    new-instance v0, Lz5i/d;

    .line 16973986
    .line 16973987
    iget-boolean v1, p0, Lu5i/b$a;->c:Z

    .line 16973988
    .line 16973989
    iget-object v2, p0, Lu5i/b$a;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973990
    .line 16973991
    invoke-direct {v0, v1, v2}, Lz5i/d;-><init>(ZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_2
    return-void
.end method
