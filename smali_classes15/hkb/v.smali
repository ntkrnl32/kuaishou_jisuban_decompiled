.class public final Lhkb/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lhkb/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkb/t<",
            "**>;"
        }
    .end annotation
.end field

.field public b:Lhkb/n;

.field public c:Z

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lhkb/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkb/t<",
            "**>;)V"
        }
    .end annotation

    .line 24182784
    const-string v0, "pageContext"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182790
    .line 24182791
    .line 24182792
    iput-object p1, p0, Lhkb/v;->a:Lhkb/t;

    .line 24182793
    .line 24182794
    new-instance v0, Ljava/util/ArrayList;

    .line 24182795
    .line 24182796
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182797
    .line 24182798
    .line 24182799
    iput-object v0, p0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Lhkb/t;->i()Ln18/a;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_0

    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ln18/a;->f()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_0
    const/4 v0, 0x0

    .line 24182814
    :goto_0
    const/4 v2, 0x1

    .line 24182815
    if-nez v0, :cond_2

    .line 24182816
    .line 24182817
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 24182818
    .line 24182819
    const-string v0, "ENABLE_ELEMENT_VIEW_TOGETHER_SHOW"

    .line 24182820
    .line 24182821
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    if-eqz v0, :cond_1

    .line 24182826
    .line 24182827
    goto :goto_1

    .line 24182828
    :cond_1
    const/4 v0, 0x0

    .line 24182829
    goto :goto_2

    .line 24182830
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 24182831
    :goto_2
    iput-boolean v0, p0, Lhkb/v;->e:Z

    .line 24182832
    .line 24182833
    invoke-virtual {p1}, Lhkb/t;->i()Ln18/a;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    if-eqz p1, :cond_3

    .line 24182838
    .line 24182839
    iget-boolean p1, p1, Ln18/a;->f:Z

    .line 24182840
    .line 24182841
    goto :goto_3

    .line 24182842
    :cond_3
    const/4 p1, 0x0

    .line 24182843
    :goto_3
    if-nez p1, :cond_4

    .line 24182844
    .line 24182845
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 24182846
    .line 24182847
    const-string p1, "ENABLE_ELEMENT_VIEW_TOGETHER_SHOW_WITH_NOT_ANIM"

    .line 24182848
    .line 24182849
    invoke-static {p1, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result p1

    .line 24182853
    if-nez p1, :cond_5

    .line 24182854
    .line 24182855
    :cond_4
    const/4 v1, 0x1

    .line 24182856
    :cond_5
    iput-boolean v1, p0, Lhkb/v;->f:Z

    .line 24182857
    .line 24182858
    return-void
.end method


# virtual methods
.method public final a(Lhkb/c;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkb/c<",
            "**>;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhkb/v;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "component"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean v0, p0, Lhkb/v;->e:Z

    .line 34209809
    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "removeSyncComponent:"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lhkb/c;->i()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    const-string v1, "PageSyncDisplay"

    .line 34209835
    .line 34209836
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v0, p0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 34209840
    .line 34209841
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    if-eqz v0, :cond_6

    .line 34209846
    .line 34209847
    iget-object v0, p0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 34209848
    .line 34209849
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    if-nez v0, :cond_6

    .line 34209854
    .line 34209855
    iget-boolean v0, p0, Lhkb/v;->c:Z

    .line 34209856
    .line 34209857
    if-nez v0, :cond_6

    .line 34209858
    .line 34209859
    iget-object v3, p0, Lhkb/v;->b:Lhkb/n;

    .line 34209860
    .line 34209861
    const/4 v0, 0x1

    .line 34209862
    const/4 v9, 0x0

    .line 34209863
    if-eqz v3, :cond_3

    .line 34209864
    .line 34209865
    iget-object v2, p0, Lhkb/v;->a:Lhkb/t;

    .line 34209866
    .line 34209867
    const/4 v4, 0x1

    .line 34209868
    if-eqz p2, :cond_2

    .line 34209869
    .line 34209870
    iget-boolean v5, p0, Lhkb/v;->f:Z

    .line 34209871
    .line 34209872
    if-eqz v5, :cond_2

    .line 34209873
    .line 34209874
    const/4 v5, 0x1

    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_2
    const/4 v5, 0x0

    .line 34209877
    :goto_0
    const/4 v6, 0x0

    .line 34209878
    const/16 v7, 0x8

    .line 34209879
    .line 34209880
    const/4 v8, 0x0

    .line 34209881
    invoke-static/range {v2 .. v8}, Lhkb/t;->d(Lhkb/t;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 34209882
    .line 34209883
    .line 34209884
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34209885
    .line 34209886
    goto :goto_1

    .line 34209887
    :cond_3
    const/4 v2, 0x0

    .line 34209888
    :goto_1
    if-nez v2, :cond_5

    .line 34209889
    .line 34209890
    iget-object v3, p0, Lhkb/v;->a:Lhkb/t;

    .line 34209891
    .line 34209892
    const/4 v4, 0x1

    .line 34209893
    if-eqz p2, :cond_4

    .line 34209894
    .line 34209895
    iget-boolean p2, p0, Lhkb/v;->f:Z

    .line 34209896
    .line 34209897
    if-eqz p2, :cond_4

    .line 34209898
    .line 34209899
    const/4 v5, 0x1

    .line 34209900
    goto :goto_2

    .line 34209901
    :cond_4
    const/4 v5, 0x0

    .line 34209902
    :goto_2
    const/4 v6, 0x0

    .line 34209903
    const/4 v7, 0x4

    .line 34209904
    const/4 v8, 0x0

    .line 34209905
    invoke-static/range {v3 .. v8}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 34209906
    .line 34209907
    .line 34209908
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209911
    .line 34209912
    .line 34209913
    const-string v0, "clearScreen:"

    .line 34209914
    .line 34209915
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p1}, Lhkb/c;->i()Ljava/lang/String;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p1

    .line 34209929
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    :cond_6
    return-void
.end method

.method public final b(Lsmb/b;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsmb/b<",
            "****>;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhkb/v;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "element"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean v0, p0, Lhkb/v;->e:Z

    .line 34209809
    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "removeSyncElement:"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    const-string v1, "PageSyncDisplay"

    .line 34209839
    .line 34209840
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v0, p0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v0

    .line 34209849
    if-eqz v0, :cond_6

    .line 34209850
    .line 34209851
    iget-object v0, p0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 34209852
    .line 34209853
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v0

    .line 34209857
    if-nez v0, :cond_6

    .line 34209858
    .line 34209859
    iget-boolean v0, p0, Lhkb/v;->c:Z

    .line 34209860
    .line 34209861
    if-nez v0, :cond_6

    .line 34209862
    .line 34209863
    iget-object v3, p0, Lhkb/v;->b:Lhkb/n;

    .line 34209864
    .line 34209865
    const/4 v0, 0x1

    .line 34209866
    const/4 v9, 0x0

    .line 34209867
    if-eqz v3, :cond_3

    .line 34209868
    .line 34209869
    iget-object v2, p0, Lhkb/v;->a:Lhkb/t;

    .line 34209870
    .line 34209871
    const/4 v4, 0x1

    .line 34209872
    if-eqz p2, :cond_2

    .line 34209873
    .line 34209874
    iget-boolean v5, p0, Lhkb/v;->f:Z

    .line 34209875
    .line 34209876
    if-eqz v5, :cond_2

    .line 34209877
    .line 34209878
    const/4 v5, 0x1

    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_2
    const/4 v5, 0x0

    .line 34209881
    :goto_0
    const/4 v6, 0x0

    .line 34209882
    const/16 v7, 0x8

    .line 34209883
    .line 34209884
    const/4 v8, 0x0

    .line 34209885
    invoke-static/range {v2 .. v8}, Lhkb/t;->d(Lhkb/t;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 34209886
    .line 34209887
    .line 34209888
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34209889
    .line 34209890
    goto :goto_1

    .line 34209891
    :cond_3
    const/4 v2, 0x0

    .line 34209892
    :goto_1
    if-nez v2, :cond_5

    .line 34209893
    .line 34209894
    iget-object v3, p0, Lhkb/v;->a:Lhkb/t;

    .line 34209895
    .line 34209896
    const/4 v4, 0x1

    .line 34209897
    if-eqz p2, :cond_4

    .line 34209898
    .line 34209899
    iget-boolean p2, p0, Lhkb/v;->f:Z

    .line 34209900
    .line 34209901
    if-eqz p2, :cond_4

    .line 34209902
    .line 34209903
    const/4 v5, 0x1

    .line 34209904
    goto :goto_2

    .line 34209905
    :cond_4
    const/4 v5, 0x0

    .line 34209906
    :goto_2
    const/4 v6, 0x0

    .line 34209907
    const/4 v7, 0x4

    .line 34209908
    const/4 v8, 0x0

    .line 34209909
    invoke-static/range {v3 .. v8}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 34209910
    .line 34209911
    .line 34209912
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209915
    .line 34209916
    .line 34209917
    const-string v0, "clearScreen:"

    .line 34209918
    .line 34209919
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p1

    .line 34209926
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    :cond_6
    return-void
.end method
