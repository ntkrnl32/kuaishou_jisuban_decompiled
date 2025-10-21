.class public final synthetic Lck9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lck9/f;


# direct methods
.method public synthetic constructor <init>(Lck9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/d;->b:Lck9/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17104896
    iget-object v0, p0, Lck9/d;->b:Lck9/f;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104904
    .line 17104905
    const-class v2, Lck9/f;

    .line 17104906
    .line 17104907
    sget-object v3, Lck9/f$b;->b:[I

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    aget p1, v3, p1

    .line 17104914
    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    const/4 v4, 0x1

    .line 17104917
    if-eq p1, v4, :cond_6

    .line 17104918
    .line 17104919
    const/4 v5, 0x2

    .line 17104920
    if-eq p1, v5, :cond_1

    .line 17104921
    .line 17104922
    const/4 v1, 0x3

    .line 17104923
    if-eq p1, v1, :cond_0

    .line 17104924
    .line 17104925
    goto/16 :goto_6

    .line 17104926
    .line 17104927
    :cond_0
    invoke-virtual {v0}, Lck9/f;->q()V

    .line 17104928
    .line 17104929
    .line 17104930
    goto/16 :goto_6

    .line 17104931
    .line 17104932
    :cond_1
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 17104933
    .line 17104934
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    const-class v5, Lbk9/a;

    .line 17104938
    .line 17104939
    const-string v6, "7"

    .line 17104940
    .line 17104941
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v5

    .line 17104945
    if-eq v5, v1, :cond_2

    .line 17104946
    .line 17104947
    check-cast v5, Ljava/lang/Boolean;

    .line 17104948
    .line 17104949
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result p1

    .line 17104953
    goto :goto_2

    .line 17104954
    :cond_2
    iget v1, p1, Lbk9/a;->a:I

    .line 17104955
    .line 17104956
    and-int/lit8 v1, v1, 0x8

    .line 17104957
    .line 17104958
    if-lez v1, :cond_3

    .line 17104959
    .line 17104960
    const/4 v1, 0x1

    .line 17104961
    goto :goto_0

    .line 17104962
    :cond_3
    const/4 v1, 0x0

    .line 17104963
    :goto_0
    if-eqz v1, :cond_4

    .line 17104964
    .line 17104965
    invoke-virtual {p1}, Lbk9/a;->a()Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p1

    .line 17104969
    if-eqz p1, :cond_4

    .line 17104970
    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_4
    const/4 v4, 0x0

    .line 17104973
    :goto_1
    move p1, v4

    .line 17104974
    :goto_2
    if-eqz p1, :cond_a

    .line 17104975
    .line 17104976
    const-string p1, "15"

    .line 17104977
    .line 17104978
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result p1

    .line 17104982
    if-eqz p1, :cond_5

    .line 17104983
    .line 17104984
    goto :goto_3

    .line 17104985
    :cond_5
    iget-object p1, v0, Lck9/f;->a:Lu5a/b;

    .line 17104986
    .line 17104987
    invoke-static {p1}, Lh6a/c;->e(Lu5a/b;)V

    .line 17104988
    .line 17104989
    .line 17104990
    iget-object p1, v0, Lck9/f;->h:Ljava/lang/Integer;

    .line 17104991
    .line 17104992
    invoke-static {p1}, Lgk9/m;->g(Ljava/lang/Integer;)V

    .line 17104993
    .line 17104994
    .line 17104995
    :goto_3
    invoke-virtual {v0}, Lck9/f;->k()V

    .line 17104996
    .line 17104997
    .line 17104998
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 17104999
    .line 17105000
    invoke-virtual {p1, v3}, Lbk9/a;->g(Z)V

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_6

    .line 17105004
    :cond_6
    const-string p1, "14"

    .line 17105005
    .line 17105006
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object p1

    .line 17105010
    if-eq p1, v1, :cond_7

    .line 17105011
    .line 17105012
    check-cast p1, Ljava/lang/Boolean;

    .line 17105013
    .line 17105014
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result p1

    .line 17105018
    goto :goto_4

    .line 17105019
    :cond_7
    iget-object p1, v0, Lck9/f;->d:Landroid/app/Activity;

    .line 17105020
    .line 17105021
    if-eqz p1, :cond_8

    .line 17105022
    .line 17105023
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17105024
    .line 17105025
    .line 17105026
    move-result p1

    .line 17105027
    if-eqz p1, :cond_8

    .line 17105028
    .line 17105029
    const/4 v3, 0x1

    .line 17105030
    :cond_8
    move p1, v3

    .line 17105031
    :goto_4
    if-eqz p1, :cond_9

    .line 17105032
    .line 17105033
    invoke-virtual {v0}, Lck9/f;->q()V

    .line 17105034
    .line 17105035
    .line 17105036
    goto :goto_5

    .line 17105037
    :cond_9
    invoke-virtual {v0}, Lck9/f;->n()V

    .line 17105038
    .line 17105039
    .line 17105040
    :goto_5
    iget-object p1, v0, Lck9/f;->g:Lbk9/a;

    .line 17105041
    .line 17105042
    invoke-virtual {p1, v4}, Lbk9/a;->g(Z)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_a
    :goto_6
    return-void
.end method
