.class public final Le6i/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6i/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Le6i/c$a;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public final y:[Ljava/lang/String;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le6i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le6i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Le6i/c;->B:Le6i/c$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;[Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-string v0, "userSelectionSubject"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "selectedUserList"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    iput-object p1, p0, Le6i/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 84606990
    .line 84606991
    iput-object p2, p0, Le6i/c;->x:Ljava/util/List;

    .line 84606992
    .line 84606993
    iput-object p3, p0, Le6i/c;->y:[Ljava/lang/String;

    .line 84606994
    .line 84606995
    iput-boolean p4, p0, Le6i/c;->z:Z

    .line 84606996
    .line 84606997
    iput-object p5, p0, Le6i/c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84606998
    .line 84606999
    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;[Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicReference;ILrfk/u;)V
    .locals 6

    .line 117702656
    const/4 v3, 0x0

    .line 117702657
    and-int/lit8 p3, p6, 0x8

    .line 117702658
    .line 117702659
    if-eqz p3, :cond_0

    .line 117702660
    .line 117702661
    const/4 p4, 0x0

    .line 117702662
    const/4 v4, 0x0

    .line 117702663
    goto :goto_0

    .line 117702664
    :cond_0
    move v4, p4

    .line 117702665
    :goto_0
    const/4 v5, 0x0

    .line 117702666
    move-object v0, p0

    .line 117702667
    move-object v1, p1

    .line 117702668
    move-object v2, p2

    .line 117702669
    invoke-direct/range {v0 .. v5}, Le6i/c;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;[Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicReference;)V

    .line 117702670
    .line 117702671
    .line 117702672
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Le6i/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x5

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    new-instance v0, Leqc/c;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Le6i/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 34209814
    .line 34209815
    const-string v2, "KEY_USER_SELECTION_SUBJECT"

    .line 34209816
    .line 34209817
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    aput-object v0, p1, p2

    .line 34209821
    .line 34209822
    const/4 p2, 0x1

    .line 34209823
    new-instance v0, Leqc/c;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Le6i/c;->x:Ljava/util/List;

    .line 34209826
    .line 34209827
    const-string v2, "KEY_SELECTED_USER_LIST"

    .line 34209828
    .line 34209829
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    aput-object v0, p1, p2

    .line 34209833
    .line 34209834
    const/4 p2, 0x2

    .line 34209835
    new-instance v0, Leqc/c;

    .line 34209836
    .line 34209837
    iget-boolean v1, p0, Le6i/c;->z:Z

    .line 34209838
    .line 34209839
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    const-string v2, "KEY_IS_IMMEDIATE_INVENT"

    .line 34209844
    .line 34209845
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    aput-object v0, p1, p2

    .line 34209849
    .line 34209850
    const/4 p2, 0x3

    .line 34209851
    new-instance v0, Leqc/c;

    .line 34209852
    .line 34209853
    iget-object v1, p0, Le6i/c;->y:[Ljava/lang/String;

    .line 34209854
    .line 34209855
    const-string v2, "FRIEND_PICKER_INIT_SELECTED_USER_ID_LIST"

    .line 34209856
    .line 34209857
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209858
    .line 34209859
    .line 34209860
    aput-object v0, p1, p2

    .line 34209861
    .line 34209862
    const/4 p2, 0x4

    .line 34209863
    new-instance v0, Leqc/c;

    .line 34209864
    .line 34209865
    iget-object v1, p0, Le6i/c;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34209866
    .line 34209867
    const-string v2, "FRIEND_PICKER_SEARCH_KEY_WORD_PROVIDER"

    .line 34209868
    .line 34209869
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    aput-object v0, p1, p2

    .line 34209873
    .line 34209874
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    const-string p2, "asArrayList(\n        Nam\u2026, keyWordProvider),\n    )"

    .line 34209879
    .line 34209880
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Le6i/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Lydi/f;

    .line 34209813
    .line 34209814
    const v0, 0x7f0c0d8f

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    new-instance v0, Lj6i/w;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lj6i/w;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-object p2
.end method
