.class public final Lu5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu5i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu5i/b;

    invoke-direct {v0}, Lu5i/b;-><init>()V

    sput-object v0, Lu5i/b;->a:Lu5i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;Lqfk/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lfm8/a;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v4, Lu5i/b;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "1"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lfek/b;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "folder"

    .line 51576852
    .line 51576853
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "listener"

    .line 51576857
    .line 51576858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 51576862
    .line 51576863
    .line 51576864
    move-result v0

    .line 51576865
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v1

    .line 51576869
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576870
    .line 51576871
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576872
    .line 51576873
    .line 51576874
    const-string v3, "FollowOrUnFollow folder for "

    .line 51576875
    .line 51576876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    const-string v3, ", curStatus: "

    .line 51576883
    .line 51576884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v2

    .line 51576894
    const/4 v3, 0x0

    .line 51576895
    new-array v3, v3, [Ljava/lang/Object;

    .line 51576896
    .line 51576897
    const-string v4, "CollectionFolderFollowU"

    .line 51576898
    .line 51576899
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576900
    .line 51576901
    .line 51576902
    const v1, 0x79c94a4a

    .line 51576903
    .line 51576904
    .line 51576905
    if-eqz v0, :cond_1

    .line 51576906
    .line 51576907
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v1

    .line 51576911
    check-cast v1, Lj4i/a;

    .line 51576912
    .line 51576913
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v2

    .line 51576917
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v3

    .line 51576921
    invoke-interface {v1, v2, v3}, Lj4i/a;->z(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v1

    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object v1

    .line 51576930
    check-cast v1, Lj4i/a;

    .line 51576931
    .line 51576932
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v2

    .line 51576936
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v3

    .line 51576940
    invoke-interface {v1, v2, v3}, Lj4i/a;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object v1

    .line 51576944
    :goto_0
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 51576945
    .line 51576946
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v1

    .line 51576950
    new-instance v2, Lu5i/b$a;

    .line 51576951
    .line 51576952
    invoke-direct {v2, p0, v0, p2, p1}, Lu5i/b$a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLqfk/a;Lfm8/a;)V

    .line 51576953
    .line 51576954
    .line 51576955
    new-instance p0, Lu5i/b$b;

    .line 51576956
    .line 51576957
    invoke-direct {p0, p1, v0}, Lu5i/b$b;-><init>(Lfm8/a;Z)V

    .line 51576958
    .line 51576959
    .line 51576960
    invoke-virtual {v1, v2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object p0

    .line 51576964
    const-string p1, "folder: CollectionFolder\u2026ollowStatus, it)\n      })"

    .line 51576965
    .line 51576966
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576967
    .line 51576968
    .line 51576969
    return-object p0
.end method
