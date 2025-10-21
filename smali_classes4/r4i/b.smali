.class public final Lr4i/b;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lu5i/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;",
        "Lu5i/k;"
    }
.end annotation


# static fields
.field public static final I:Lr4i/b$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public B:Ljava/lang/Integer;

.field public C:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Lfek/b;

.field public final G:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

.field public H:Li4i/f;

.field public final p:Landroidx/fragment/app/Fragment;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr4i/b;->I:Lr4i/b$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZ)V
    .locals 1

    .line 170786816
    const-string v0, "userId"

    .line 170786817
    .line 170786818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786819
    .line 170786820
    .line 170786821
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 170786822
    .line 170786823
    .line 170786824
    iput-object p1, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 170786825
    .line 170786826
    iput-object p2, p0, Lr4i/b;->q:Ljava/lang/String;

    .line 170786827
    .line 170786828
    iput-object p3, p0, Lr4i/b;->r:Ljava/lang/String;

    .line 170786829
    .line 170786830
    iput-boolean p4, p0, Lr4i/b;->s:Z

    .line 170786831
    .line 170786832
    iput-boolean p5, p0, Lr4i/b;->t:Z

    .line 170786833
    .line 170786834
    iput-object p6, p0, Lr4i/b;->u:Ljava/lang/String;

    .line 170786835
    .line 170786836
    iput-object p7, p0, Lr4i/b;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 170786837
    .line 170786838
    iput-object p8, p0, Lr4i/b;->w:Ljava/lang/String;

    .line 170786839
    .line 170786840
    iput-boolean p9, p0, Lr4i/b;->x:Z

    .line 170786841
    .line 170786842
    iput-boolean p10, p0, Lr4i/b;->y:Z

    .line 170786843
    .line 170786844
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->c:Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;

    .line 170786845
    .line 170786846
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;->a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 170786847
    .line 170786848
    .line 170786849
    move-result-object p1

    .line 170786850
    iput-object p1, p0, Lr4i/b;->G:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 170786851
    .line 170786852
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZILrfk/u;)V
    .locals 11

    .line 204275712
    move/from16 v0, p11

    .line 204275713
    .line 204275714
    const/4 v7, 0x0

    .line 204275715
    const/4 v8, 0x0

    .line 204275716
    and-int/lit16 v1, v0, 0x100

    .line 204275717
    .line 204275718
    const/4 v2, 0x0

    .line 204275719
    if-eqz v1, :cond_0

    .line 204275720
    .line 204275721
    const/4 v9, 0x0

    .line 204275722
    goto :goto_0

    .line 204275723
    :cond_0
    move/from16 v9, p9

    .line 204275724
    .line 204275725
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 204275726
    .line 204275727
    if-eqz v0, :cond_1

    .line 204275728
    .line 204275729
    const/4 v10, 0x0

    .line 204275730
    goto :goto_1

    .line 204275731
    :cond_1
    move/from16 v10, p10

    .line 204275732
    .line 204275733
    :goto_1
    move-object v0, p0

    .line 204275734
    move-object v1, p1

    .line 204275735
    move-object v2, p2

    .line 204275736
    move-object v3, p3

    .line 204275737
    move v4, p4

    .line 204275738
    move/from16 v5, p5

    .line 204275739
    .line 204275740
    move-object/from16 v6, p6

    .line 204275741
    .line 204275742
    invoke-direct/range {v0 .. v10}, Lr4i/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZ)V

    .line 204275743
    .line 204275744
    .line 204275745
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/b;->Q3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public J3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lr4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    invoke-virtual {p0, p1}, Lr4i/b;->R3(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final K3(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lr4i/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "Trigger smart response from "

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v3, "CollectionFolderPageLis"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string p1, "17"

    .line 17236013
    .line 17236014
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_1
    iget-object p1, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 17236022
    .line 17236023
    if-nez p1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17236027
    .line 17236028
    if-nez v0, :cond_3

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    iget-object v1, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 17236036
    .line 17236037
    if-eqz v1, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    :goto_0
    sget-object v1, Lv4i/s;->a:Lv4i/s;

    .line 17236049
    .line 17236050
    const-class v1, Lv4i/s;

    .line 17236051
    .line 17236052
    const/4 v2, 0x0

    .line 17236053
    const-string v3, "20"

    .line 17236054
    .line 17236055
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v1

    .line 17236059
    if-eqz v1, :cond_5

    .line 17236060
    .line 17236061
    goto :goto_1

    .line 17236062
    :cond_5
    const-string v1, "container"

    .line 17236063
    .line 17236064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    sget-object v1, Lv4i/s;->a:Lv4i/s;

    .line 17236068
    .line 17236069
    new-instance v2, Lv4i/m;

    .line 17236070
    .line 17236071
    invoke-direct {v2, v0, p1}, Lv4i/m;-><init>(Ljava/lang/String;I)V

    .line 17236072
    .line 17236073
    .line 17236074
    const-string p1, "collect_smart_folder_start"

    .line 17236075
    .line 17236076
    invoke-virtual {v1, v0, p1, v2}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_1
    const p1, 0x79c94a4a

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    check-cast p1, Lj4i/a;

    .line 17236087
    .line 17236088
    invoke-interface {p1}, Lj4i/a;->j()Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    new-instance v0, Lp3k/e;

    .line 17236093
    .line 17236094
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    new-instance v0, Lr4i/b$b;

    .line 17236102
    .line 17236103
    invoke-direct {v0, p0}, Lr4i/b$b;-><init>(Lr4i/b;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    new-instance v0, Lr4i/b$c;

    .line 17236111
    .line 17236112
    invoke-direct {v0, p0}, Lr4i/b$c;-><init>(Lr4i/b;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    new-instance v0, Lr4i/b$d;

    .line 17236120
    .line 17236121
    invoke-direct {v0, p0}, Lr4i/b$d;-><init>(Lr4i/b;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnEach(Lhek/g;)Lio/reactivex/Observable;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    const-string v0, "private fun createSmartF\u2026derRequested = true }\n  }"

    .line 17236129
    .line 17236130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    return-object p1
.end method

.method public final L3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lr4i/b;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const v2, 0x79c94a4a

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    move-object v3, v2

    .line 851991
    check-cast v3, Lj4i/a;

    .line 851992
    .line 851993
    iget-object v4, p0, Lr4i/b;->q:Ljava/lang/String;

    .line 851994
    .line 851995
    const-string v2, "11"

    .line 851996
    .line 851997
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const/4 v2, 0x0

    .line 852002
    if-eq v1, v0, :cond_1

    .line 852003
    .line 852004
    check-cast v1, Ljava/lang/String;

    .line 852005
    .line 852006
    move-object v6, v1

    .line 852007
    goto :goto_1

    .line 852008
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-nez v0, :cond_2

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getCursor()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    move-object v0, v2

    .line 852032
    :goto_0
    move-object v6, v0

    .line 852033
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    invoke-virtual {p0, v0}, Lr4i/b;->M3(Z)I

    .line 852038
    .line 852039
    .line 852040
    move-result v7

    .line 852041
    iget-object v8, p0, Lr4i/b;->w:Ljava/lang/String;

    .line 852042
    .line 852043
    iget-boolean v0, p0, Lr4i/b;->x:Z

    .line 852044
    .line 852045
    if-eqz v0, :cond_3

    .line 852046
    .line 852047
    const-string v0, "collectFolderSlide"

    .line 852048
    .line 852049
    move-object v9, v0

    .line 852050
    goto :goto_2

    .line 852051
    :cond_3
    move-object v9, v2

    .line 852052
    :goto_2
    const-string v5, "collectFolder"

    .line 852053
    .line 852054
    invoke-interface/range {v3 .. v9}, Lj4i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    new-instance v1, Lr4i/b$e;

    .line 852059
    .line 852060
    invoke-direct {v1, p0}, Lr4i/b$e;-><init>(Lr4i/b;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    new-instance v1, Lp3k/e;

    .line 852068
    .line 852069
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    new-instance v1, Lr4i/b$f;

    .line 852077
    .line 852078
    invoke-direct {v1, p0}, Lr4i/b$f;-><init>(Lr4i/b;)V

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    new-instance v1, Lr4i/b$g;

    .line 852086
    .line 852087
    invoke-direct {v1, p0}, Lr4i/b$g;-><init>(Lr4i/b;)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    new-instance v1, Lr4i/b$h;

    .line 852095
    .line 852096
    invoke-direct {v1, p0}, Lr4i/b$h;-><init>(Lr4i/b;)V

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    const-string v1, "private fun getCollectio\u2026olderWhenNoMore(it) }\n  }"

    .line 852104
    .line 852105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    return-object v0
.end method

.method public final M3(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lr4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lr4i/b;->H:Li4i/f;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-boolean v1, p0, Lr4i/b;->y:Z

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    const-string p1, "folder_tab"

    .line 17170460
    .line 17170461
    invoke-static {p1}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    if-nez p1, :cond_2

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Li4i/f;->a()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const/16 p1, 0x14

    .line 17170476
    .line 17170477
    :goto_0
    return p1
.end method

.method public final N3()Ljava/lang/String;
    .locals 2

    .line 655360
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 655361
    .line 655362
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655363
    .line 655364
    if-eqz v1, :cond_0

    .line 655365
    .line 655366
    const-string v0, "folder_tab"

    .line 655367
    .line 655368
    goto :goto_0

    .line 655369
    :cond_0
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 655370
    .line 655371
    if-eqz v0, :cond_1

    .line 655372
    .line 655373
    const-string v0, "add_to_dialog"

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const-string v0, ""

    .line 655377
    .line 655378
    :goto_0
    return-object v0
.end method

.method public final O3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lr4i/b;->z:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final P3()Z
    .locals 2

    .line 655360
    const-class v0, Lr4i/b;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iget-object v1, p0, Lr4i/b;->q:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public Q3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lr4i/b;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "response"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "items"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p1, p0, Lr4i/b;->r:Ljava/lang/String;

    .line 33685529
    .line 33685530
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    if-nez p1, :cond_1

    .line 33685535
    .line 33685536
    new-instance p1, Lr4i/b$n;

    .line 33685537
    .line 33685538
    invoke-direct {p1, p0}, Lr4i/b$n;-><init>(Lr4i/b;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p2, p1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public final R3(Z)V
    .locals 8

    .line 17235968
    const-class v0, Lr4i/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235985
    .line 17235986
    if-nez v1, :cond_2

    .line 17235987
    .line 17235988
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 17235989
    .line 17235990
    if-nez v1, :cond_2

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_4

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    iget-object p1, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_3

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    :goto_0
    move v3, p1

    .line 17236017
    const/4 v4, 0x0

    .line 17236018
    invoke-virtual {p0}, Lr4i/b;->P3()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v5

    .line 17236026
    const/4 v6, 0x4

    .line 17236027
    const/4 v7, 0x0

    .line 17236028
    invoke-static/range {v2 .. v7}, Lv4i/s;->r(Ljava/lang/String;IZLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_3

    .line 17236032
    :cond_4
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    iget-object v2, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    if-eqz v2, :cond_5

    .line 17236039
    .line 17236040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    :goto_1
    invoke-virtual {p0}, Lqvh/f;->i()Ljava/util/List;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v2

    .line 17236053
    if-eqz v2, :cond_6

    .line 17236054
    .line 17236055
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    goto :goto_2

    .line 17236060
    :cond_6
    const/4 v2, -0x1

    .line 17236061
    :goto_2
    invoke-virtual {p0}, Lr4i/b;->b()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v3

    .line 17236065
    invoke-static {v1, v0, p1, v2, v3}, Lv4i/s;->l(Ljava/lang/String;IZII)V

    .line 17236066
    .line 17236067
    .line 17236068
    :goto_3
    return-void
.end method

.method public final S3(Z)V
    .locals 8

    .line 17170432
    const-class v0, Lr4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170449
    .line 17170450
    if-nez v1, :cond_2

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_2
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    iget-object v2, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    if-eqz v2, :cond_3

    .line 17170460
    .line 17170461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    :goto_0
    sget-object v2, Lv4i/s;->a:Lv4i/s;

    .line 17170471
    .line 17170472
    const-class v2, Lv4i/s;

    .line 17170473
    .line 17170474
    const/4 v4, 0x0

    .line 17170475
    const-string v3, "21"

    .line 17170476
    .line 17170477
    move-object v5, v1

    .line 17170478
    move v6, v0

    .line 17170479
    move v7, p1

    .line 17170480
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_4

    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_4
    const-string v2, "container"

    .line 17170488
    .line 17170489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object v2, Lv4i/s;->a:Lv4i/s;

    .line 17170493
    .line 17170494
    new-instance v3, Lv4i/f;

    .line 17170495
    .line 17170496
    invoke-direct {v3, v1, p1, v0}, Lv4i/f;-><init>(Ljava/lang/String;ZI)V

    .line 17170497
    .line 17170498
    .line 17170499
    const-string p1, "collect_smart_folder_finish"

    .line 17170500
    .line 17170501
    invoke-virtual {v2, v1, p1, v3}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_1
    return-void
.end method

.method public final T3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;)V
    .locals 4

    .line 17170432
    const-class v0, Lr4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getItems()Ljava/util/List;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getItems()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    const/4 v3, 0x6

    .line 17170459
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v0, p0, Lr4i/b;->z:Ljava/util/ArrayList;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public final U3(Li4i/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lr4i/b;->H:Li4i/f;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b()I
    .locals 2

    .line 655360
    const-class v0, Lr4i/b;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lr4i/b;->G:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->b()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lr4i/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "sourcePhotoPage: "

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    iget-object v2, p0, Lr4i/b;->w:Ljava/lang/String;

    .line 851998
    .line 851999
    if-nez v2, :cond_1

    .line 852000
    .line 852001
    const-string v2, ""

    .line 852002
    .line 852003
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const/4 v2, 0x0

    .line 852011
    new-array v2, v2, [Ljava/lang/Object;

    .line 852012
    .line 852013
    const-string v3, "CollectionFolderPageLis"

    .line 852014
    .line 852015
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 852019
    .line 852020
    const-wide/16 v1, 0x0

    .line 852021
    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    const-string v3, "KEY_ANCHOR_BUNDLE"

    .line 852031
    .line 852032
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    if-eqz v0, :cond_2

    .line 852037
    .line 852038
    const-string v4, "KEY_FIRST_REQUEST_DELAY"

    .line 852039
    .line 852040
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 852041
    .line 852042
    .line 852043
    move-result-wide v5

    .line 852044
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 852045
    .line 852046
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    if-eqz v0, :cond_3

    .line 852051
    .line 852052
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    if-eqz v0, :cond_3

    .line 852057
    .line 852058
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_2
    move-wide v5, v1

    .line 852063
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852064
    .line 852065
    .line 852066
    move-result v0

    .line 852067
    if-nez v0, :cond_5

    .line 852068
    .line 852069
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 852070
    .line 852071
    if-eqz v0, :cond_5

    .line 852072
    .line 852073
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    iget-object v4, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 852078
    .line 852079
    if-eqz v4, :cond_4

    .line 852080
    .line 852081
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 852082
    .line 852083
    .line 852084
    move-result v0

    .line 852085
    goto :goto_1

    .line 852086
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 852087
    .line 852088
    .line 852089
    move-result v0

    .line 852090
    :goto_1
    invoke-static {v3, v0}, Lv4i/s;->m(Ljava/lang/String;I)V

    .line 852091
    .line 852092
    .line 852093
    :cond_5
    iget-boolean v0, p0, Lr4i/b;->s:Z

    .line 852094
    .line 852095
    if-eqz v0, :cond_6

    .line 852096
    .line 852097
    iget-boolean v0, p0, Lr4i/b;->E:Z

    .line 852098
    .line 852099
    if-nez v0, :cond_6

    .line 852100
    .line 852101
    invoke-virtual {p0}, Lr4i/b;->L3()Lio/reactivex/Observable;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    new-instance v3, Lr4i/b$j;

    .line 852106
    .line 852107
    invoke-direct {v3, p0}, Lr4i/b$j;-><init>(Lr4i/b;)V

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v0

    .line 852114
    goto :goto_2

    .line 852115
    :cond_6
    invoke-virtual {p0}, Lr4i/b;->L3()Lio/reactivex/Observable;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v0

    .line 852119
    new-instance v3, Lr4i/b$k;

    .line 852120
    .line 852121
    invoke-direct {v3, p0}, Lr4i/b$k;-><init>(Lr4i/b;)V

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v0

    .line 852128
    iget-boolean v3, p0, Lr4i/b;->t:Z

    .line 852129
    .line 852130
    if-eqz v3, :cond_7

    .line 852131
    .line 852132
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852133
    .line 852134
    .line 852135
    move-result v3

    .line 852136
    if-eqz v3, :cond_7

    .line 852137
    .line 852138
    new-instance v3, Lr4i/b$l;

    .line 852139
    .line 852140
    invoke-direct {v3, p0}, Lr4i/b$l;-><init>(Lr4i/b;)V

    .line 852141
    .line 852142
    .line 852143
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v0

    .line 852147
    :cond_7
    new-instance v3, Lr4i/b$m;

    .line 852148
    .line 852149
    invoke-direct {v3, p0}, Lr4i/b$m;-><init>(Lr4i/b;)V

    .line 852150
    .line 852151
    .line 852152
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    :goto_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852157
    .line 852158
    .line 852159
    move-result v3

    .line 852160
    if-eqz v3, :cond_8

    .line 852161
    .line 852162
    cmp-long v3, v5, v1

    .line 852163
    .line 852164
    if-eqz v3, :cond_8

    .line 852165
    .line 852166
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v1

    .line 852170
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v1

    .line 852174
    new-instance v2, Lr4i/b$i;

    .line 852175
    .line 852176
    invoke-direct {v2, v0}, Lr4i/b$i;-><init>(Lio/reactivex/Observable;)V

    .line 852177
    .line 852178
    .line 852179
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->switchMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852180
    .line 852181
    .line 852182
    move-result-object v0

    .line 852183
    :cond_8
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "16"

    .line 17170444
    .line 17170445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_1
    iget-object v0, p0, Lr4i/b;->p:Landroidx/fragment/app/Fragment;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_5

    .line 17170462
    .line 17170463
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170464
    .line 17170465
    if-nez v1, :cond_3

    .line 17170466
    .line 17170467
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 17170468
    .line 17170469
    if-eqz v1, :cond_5

    .line 17170470
    .line 17170471
    :cond_3
    invoke-virtual {p0}, Lr4i/b;->N3()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    iget-object v2, p0, Lr4i/b;->B:Ljava/lang/Integer;

    .line 17170476
    .line 17170477
    if-eqz v2, :cond_4

    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    :goto_0
    invoke-virtual {p0}, Lr4i/b;->P3()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v2

    .line 17170492
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v2

    .line 17170496
    invoke-static {v1, v0, v2}, Lv4i/s;->g(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lr4i/b;->Q3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lr4i/b;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lr4i/b;->F:Lfek/b;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method
