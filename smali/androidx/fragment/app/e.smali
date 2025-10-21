.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Landroidx/fragment/app/e;->q:Z

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 35520513
    .line 35520514
    const/16 v1, 0xa

    .line 35520515
    .line 35520516
    invoke-direct {v0, v1, p1, p2}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/16 v1, 0x8

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public C(Z)Landroidx/fragment/app/e;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/fragment/app/e;->q:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public D(I)Landroidx/fragment/app/e;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/fragment/app/e;->f:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x5

    .line 17235971
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x1

    .line 34340866
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/fragment/app/e;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method

.method public g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;
    .locals 1
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/e;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-object p0
.end method

.method public h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x1

    .line 34340866
    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/e;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method

.method public i(Landroidx/fragment/app/e$a;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    iget v0, p0, Landroidx/fragment/app/e;->b:I

    .line 19070982
    .line 19070983
    iput v0, p1, Landroidx/fragment/app/e$a;->c:I

    .line 19070984
    .line 19070985
    iget v0, p0, Landroidx/fragment/app/e;->c:I

    .line 19070986
    .line 19070987
    iput v0, p1, Landroidx/fragment/app/e$a;->d:I

    .line 19070988
    .line 19070989
    iget v0, p0, Landroidx/fragment/app/e;->d:I

    .line 19070990
    .line 19070991
    iput v0, p1, Landroidx/fragment/app/e$a;->e:I

    .line 19070992
    .line 19070993
    iget v0, p0, Landroidx/fragment/app/e;->e:I

    .line 19070994
    .line 19070995
    iput v0, p1, Landroidx/fragment/app/e$a;->f:I

    .line 19070996
    .line 19070997
    return-void
.end method

.method public j(Ljava/lang/String;)Landroidx/fragment/app/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    iput-boolean v0, p0, Landroidx/fragment/app/e;->h:Z

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 19070984
    .line 19070985
    return-object p0

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070987
    .line 19070988
    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x7

    .line 17235971
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method

.method public p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x6

    .line 17235971
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public q()Landroidx/fragment/app/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Landroidx/fragment/app/e;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 65542
    .line 65543
    return-object p0

    .line 65544
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65545
    .line 65546
    const-string v1, "This transaction is already being added to the back stack"

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    throw v0
.end method

.method public r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    .line 68943872
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68943873
    .line 68943874
    .line 68943875
    move-result-object v0

    .line 68943876
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v1

    .line 68943880
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 68943881
    .line 68943882
    .line 68943883
    move-result v2

    .line 68943884
    if-nez v2, :cond_8

    .line 68943885
    .line 68943886
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 68943887
    .line 68943888
    .line 68943889
    move-result v2

    .line 68943890
    if-eqz v2, :cond_8

    .line 68943891
    .line 68943892
    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v2

    .line 68943896
    if-eqz v2, :cond_0

    .line 68943897
    .line 68943898
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v1

    .line 68943902
    if-eqz v1, :cond_8

    .line 68943903
    .line 68943904
    :cond_0
    const-string v0, " now "

    .line 68943905
    .line 68943906
    const-string v1, ": was "

    .line 68943907
    .line 68943908
    if-eqz p3, :cond_3

    .line 68943909
    .line 68943910
    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 68943911
    .line 68943912
    if-eqz v2, :cond_2

    .line 68943913
    .line 68943914
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943915
    .line 68943916
    .line 68943917
    move-result v2

    .line 68943918
    if-eqz v2, :cond_1

    .line 68943919
    .line 68943920
    goto :goto_0

    .line 68943921
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68943922
    .line 68943923
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68943924
    .line 68943925
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943926
    .line 68943927
    .line 68943928
    const-string v2, "Can\'t change tag of fragment "

    .line 68943929
    .line 68943930
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943937
    .line 68943938
    .line 68943939
    iget-object p2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 68943940
    .line 68943941
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943948
    .line 68943949
    .line 68943950
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p2

    .line 68943954
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68943955
    .line 68943956
    .line 68943957
    throw p1

    .line 68943958
    :cond_2
    :goto_0
    iput-object p3, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 68943959
    .line 68943960
    :cond_3
    if-eqz p1, :cond_7

    .line 68943961
    .line 68943962
    const/4 v2, -0x1

    .line 68943963
    if-eq p1, v2, :cond_6

    .line 68943964
    .line 68943965
    iget p3, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 68943966
    .line 68943967
    if-eqz p3, :cond_5

    .line 68943968
    .line 68943969
    if-ne p3, p1, :cond_4

    .line 68943970
    .line 68943971
    goto :goto_1

    .line 68943972
    :cond_4
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 68943973
    .line 68943974
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68943975
    .line 68943976
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943977
    .line 68943978
    .line 68943979
    const-string v2, "Can\'t change container ID of fragment "

    .line 68943980
    .line 68943981
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943982
    .line 68943983
    .line 68943984
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943985
    .line 68943986
    .line 68943987
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943988
    .line 68943989
    .line 68943990
    iget p2, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 68943991
    .line 68943992
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943993
    .line 68943994
    .line 68943995
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943996
    .line 68943997
    .line 68943998
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943999
    .line 68944000
    .line 68944001
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944002
    .line 68944003
    .line 68944004
    move-result-object p1

    .line 68944005
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68944006
    .line 68944007
    .line 68944008
    throw p3

    .line 68944009
    :cond_5
    :goto_1
    iput p1, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 68944010
    .line 68944011
    iput p1, p2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 68944012
    .line 68944013
    goto :goto_2

    .line 68944014
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68944015
    .line 68944016
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68944017
    .line 68944018
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944019
    .line 68944020
    .line 68944021
    const-string v0, "Can\'t add fragment "

    .line 68944022
    .line 68944023
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944024
    .line 68944025
    .line 68944026
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68944027
    .line 68944028
    .line 68944029
    const-string p2, " with tag "

    .line 68944030
    .line 68944031
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944032
    .line 68944033
    .line 68944034
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944035
    .line 68944036
    .line 68944037
    const-string p2, " to container view with no id"

    .line 68944038
    .line 68944039
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944040
    .line 68944041
    .line 68944042
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944043
    .line 68944044
    .line 68944045
    move-result-object p2

    .line 68944046
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68944047
    .line 68944048
    .line 68944049
    throw p1

    .line 68944050
    :cond_7
    :goto_2
    new-instance p1, Landroidx/fragment/app/e$a;

    .line 68944051
    .line 68944052
    invoke-direct {p1, p4, p2}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 68944053
    .line 68944054
    .line 68944055
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 68944056
    .line 68944057
    .line 68944058
    return-void

    .line 68944059
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68944060
    .line 68944061
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68944062
    .line 68944063
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944064
    .line 68944065
    .line 68944066
    const-string p3, "Fragment "

    .line 68944067
    .line 68944068
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944069
    .line 68944070
    .line 68944071
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 68944072
    .line 68944073
    .line 68944074
    move-result-object p3

    .line 68944075
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944076
    .line 68944077
    .line 68944078
    const-string p3, " must be a public static class to be  properly recreated from instance state."

    .line 68944079
    .line 68944080
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944081
    .line 68944082
    .line 68944083
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944084
    .line 68944085
    .line 68944086
    move-result-object p2

    .line 68944087
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68944088
    .line 68944089
    .line 68944090
    throw p1
.end method

.method public s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x4

    .line 17235971
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public t()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/fragment/app/e$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x3

    .line 17235971
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;
    .locals 1
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34340866
    .line 34340867
    .line 34340868
    return-object p0
.end method

.method public w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;
    .locals 1
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    const/4 v0, 0x2

    .line 52953091
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/e;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 52953092
    .line 52953093
    .line 52953094
    return-object p0

    .line 52953095
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52953096
    .line 52953097
    const-string p2, "Must use non-zero containerViewId"

    .line 52953098
    .line 52953099
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953100
    .line 52953101
    .line 52953102
    throw p1
.end method

.method public x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/e;->q()Landroidx/fragment/app/e;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->r:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-object p0
.end method

.method public y(II)Landroidx/fragment/app/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0, v0}, Landroidx/fragment/app/e;->z(IIII)Landroidx/fragment/app/e;

    .line 34340866
    .line 34340867
    .line 34340868
    return-object p0
.end method

.method public z(IIII)Landroidx/fragment/app/e;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    iput p1, p0, Landroidx/fragment/app/e;->b:I

    .line 67633153
    .line 67633154
    iput p2, p0, Landroidx/fragment/app/e;->c:I

    .line 67633155
    .line 67633156
    iput p3, p0, Landroidx/fragment/app/e;->d:I

    .line 67633157
    .line 67633158
    iput p4, p0, Landroidx/fragment/app/e;->e:I

    .line 67633159
    .line 67633160
    return-object p0
.end method
