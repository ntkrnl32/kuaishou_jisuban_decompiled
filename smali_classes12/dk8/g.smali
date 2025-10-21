.class public final Ldk8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ldk8/e;

.field public final e:Z

.field public final f:Ldk8/f;

.field public final g:Z

.field public final h:Ldk8/a;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lok8/g;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ldk8/h;

.field public final l:Z

.field public final m:Ldk8/d;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldk8/e;ZLdk8/f;ZLdk8/a;Ljava/util/List;Ljava/util/List;Ldk8/h;ZLdk8/d;ZZLjava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldk8/e;",
            "Z",
            "Ldk8/f;",
            "Z",
            "Ldk8/a;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;",
            "Ljava/util/List<",
            "Lok8/g;",
            ">;",
            "Ldk8/h;",
            "Z",
            "Ldk8/d;",
            "ZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 289865728
    move-object v0, p0

    .line 289865729
    move-object v1, p1

    .line 289865730
    move-object v2, p2

    .line 289865731
    move-object v3, p3

    .line 289865732
    const-string v4, "startupSource"

    .line 289865733
    .line 289865734
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865735
    .line 289865736
    .line 289865737
    const-string v4, "bizType"

    .line 289865738
    .line 289865739
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865740
    .line 289865741
    .line 289865742
    const-string v4, "serverPath"

    .line 289865743
    .line 289865744
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865745
    .line 289865746
    .line 289865747
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289865748
    .line 289865749
    .line 289865750
    iput-object v1, v0, Ldk8/g;->a:Ljava/lang/String;

    .line 289865751
    .line 289865752
    iput-object v2, v0, Ldk8/g;->b:Ljava/lang/String;

    .line 289865753
    .line 289865754
    iput-object v3, v0, Ldk8/g;->c:Ljava/lang/String;

    .line 289865755
    .line 289865756
    move-object v1, p4

    .line 289865757
    iput-object v1, v0, Ldk8/g;->d:Ldk8/e;

    .line 289865758
    .line 289865759
    move v1, p5

    .line 289865760
    iput-boolean v1, v0, Ldk8/g;->e:Z

    .line 289865761
    .line 289865762
    move-object v1, p6

    .line 289865763
    iput-object v1, v0, Ldk8/g;->f:Ldk8/f;

    .line 289865764
    .line 289865765
    move v1, p7

    .line 289865766
    iput-boolean v1, v0, Ldk8/g;->g:Z

    .line 289865767
    .line 289865768
    move-object v1, p8

    .line 289865769
    iput-object v1, v0, Ldk8/g;->h:Ldk8/a;

    .line 289865770
    .line 289865771
    move-object v1, p9

    .line 289865772
    iput-object v1, v0, Ldk8/g;->i:Ljava/util/List;

    .line 289865773
    .line 289865774
    move-object v1, p10

    .line 289865775
    iput-object v1, v0, Ldk8/g;->j:Ljava/util/List;

    .line 289865776
    .line 289865777
    move-object/from16 v1, p11

    .line 289865778
    .line 289865779
    iput-object v1, v0, Ldk8/g;->k:Ldk8/h;

    .line 289865780
    .line 289865781
    move/from16 v1, p12

    .line 289865782
    .line 289865783
    iput-boolean v1, v0, Ldk8/g;->l:Z

    .line 289865784
    .line 289865785
    move-object/from16 v1, p13

    .line 289865786
    .line 289865787
    iput-object v1, v0, Ldk8/g;->m:Ldk8/d;

    .line 289865788
    .line 289865789
    move/from16 v1, p14

    .line 289865790
    .line 289865791
    iput-boolean v1, v0, Ldk8/g;->n:Z

    .line 289865792
    .line 289865793
    move/from16 v1, p15

    .line 289865794
    .line 289865795
    iput-boolean v1, v0, Ldk8/g;->o:Z

    .line 289865796
    .line 289865797
    move-object/from16 v1, p16

    .line 289865798
    .line 289865799
    iput-object v1, v0, Ldk8/g;->p:Ljava/lang/String;

    .line 289865800
    .line 289865801
    move/from16 v1, p17

    .line 289865802
    .line 289865803
    iput-boolean v1, v0, Ldk8/g;->q:Z

    .line 289865804
    .line 289865805
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldk8/e;ZLdk8/f;ZLdk8/a;Ljava/util/List;Ljava/util/List;Ldk8/h;ZLdk8/d;ZZLjava/lang/String;ZILrfk/u;)V
    .locals 21

    .line 323878912
    move/from16 v0, p18

    .line 323878913
    .line 323878914
    and-int/lit16 v1, v0, 0x200

    .line 323878915
    .line 323878916
    const/4 v2, 0x0

    .line 323878917
    if-eqz v1, :cond_0

    .line 323878918
    .line 323878919
    move-object v13, v2

    .line 323878920
    goto :goto_0

    .line 323878921
    :cond_0
    move-object/from16 v13, p10

    .line 323878922
    .line 323878923
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 323878924
    .line 323878925
    if-eqz v1, :cond_1

    .line 323878926
    .line 323878927
    move-object v14, v2

    .line 323878928
    goto :goto_1

    .line 323878929
    :cond_1
    move-object/from16 v14, p11

    .line 323878930
    .line 323878931
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 323878932
    .line 323878933
    const/4 v3, 0x1

    .line 323878934
    if-eqz v1, :cond_2

    .line 323878935
    .line 323878936
    const/4 v15, 0x1

    .line 323878937
    goto :goto_2

    .line 323878938
    :cond_2
    move/from16 v15, p12

    .line 323878939
    .line 323878940
    :goto_2
    and-int/lit16 v1, v0, 0x1000

    .line 323878941
    .line 323878942
    if-eqz v1, :cond_3

    .line 323878943
    .line 323878944
    move-object/from16 v16, v2

    .line 323878945
    .line 323878946
    goto :goto_3

    .line 323878947
    :cond_3
    move-object/from16 v16, p13

    .line 323878948
    .line 323878949
    :goto_3
    and-int/lit16 v1, v0, 0x2000

    .line 323878950
    .line 323878951
    if-eqz v1, :cond_4

    .line 323878952
    .line 323878953
    const/16 v17, 0x1

    .line 323878954
    .line 323878955
    goto :goto_4

    .line 323878956
    :cond_4
    move/from16 v17, p14

    .line 323878957
    .line 323878958
    :goto_4
    and-int/lit16 v1, v0, 0x4000

    .line 323878959
    .line 323878960
    if-eqz v1, :cond_5

    .line 323878961
    .line 323878962
    const/16 v18, 0x1

    .line 323878963
    .line 323878964
    goto :goto_5

    .line 323878965
    :cond_5
    move/from16 v18, p15

    .line 323878966
    .line 323878967
    :goto_5
    const/16 v19, 0x0

    .line 323878968
    .line 323878969
    const/high16 v1, 0x10000

    .line 323878970
    .line 323878971
    and-int/2addr v0, v1

    .line 323878972
    if-eqz v0, :cond_6

    .line 323878973
    .line 323878974
    const/4 v0, 0x0

    .line 323878975
    const/16 v20, 0x0

    .line 323878976
    .line 323878977
    goto :goto_6

    .line 323878978
    :cond_6
    move/from16 v20, p17

    .line 323878979
    .line 323878980
    :goto_6
    const/4 v9, 0x0

    .line 323878981
    const/4 v11, 0x0

    .line 323878982
    const/4 v12, 0x0

    .line 323878983
    move-object/from16 v3, p0

    .line 323878984
    .line 323878985
    move-object/from16 v4, p1

    .line 323878986
    .line 323878987
    move-object/from16 v5, p2

    .line 323878988
    .line 323878989
    move-object/from16 v6, p3

    .line 323878990
    .line 323878991
    move-object/from16 v7, p4

    .line 323878992
    .line 323878993
    move/from16 v8, p5

    .line 323878994
    .line 323878995
    move/from16 v10, p7

    .line 323878996
    .line 323878997
    invoke-direct/range {v3 .. v20}, Ldk8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldk8/e;ZLdk8/f;ZLdk8/a;Ljava/util/List;Ljava/util/List;Ldk8/h;ZLdk8/d;ZZLjava/lang/String;Z)V

    .line 323878998
    .line 323878999
    .line 323879000
    return-void
.end method


# virtual methods
.method public final a()Ldk8/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->f:Ldk8/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ldk8/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->m:Ldk8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ldk8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->h:Ldk8/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldk8/g;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ldk8/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldk8/g;

    iget-object v1, p0, Ldk8/g;->a:Ljava/lang/String;

    iget-object v3, p1, Ldk8/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldk8/g;->b:Ljava/lang/String;

    iget-object v3, p1, Ldk8/g;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldk8/g;->c:Ljava/lang/String;

    iget-object v3, p1, Ldk8/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldk8/g;->d:Ldk8/e;

    iget-object v3, p1, Ldk8/g;->d:Ldk8/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ldk8/g;->e:Z

    iget-boolean v3, p1, Ldk8/g;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldk8/g;->f:Ldk8/f;

    iget-object v3, p1, Ldk8/g;->f:Ldk8/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ldk8/g;->g:Z

    iget-boolean v3, p1, Ldk8/g;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldk8/g;->h:Ldk8/a;

    iget-object v3, p1, Ldk8/g;->h:Ldk8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldk8/g;->i:Ljava/util/List;

    iget-object v3, p1, Ldk8/g;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldk8/g;->j:Ljava/util/List;

    iget-object v3, p1, Ldk8/g;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldk8/g;->k:Ldk8/h;

    iget-object v3, p1, Ldk8/g;->k:Ldk8/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ldk8/g;->l:Z

    iget-boolean v3, p1, Ldk8/g;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ldk8/g;->m:Ldk8/d;

    iget-object v3, p1, Ldk8/g;->m:Ldk8/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ldk8/g;->n:Z

    iget-boolean v3, p1, Ldk8/g;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Ldk8/g;->o:Z

    iget-boolean v3, p1, Ldk8/g;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ldk8/g;->p:Ljava/lang/String;

    iget-object v3, p1, Ldk8/g;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Ldk8/g;->q:Z

    iget-boolean p1, p1, Ldk8/g;->q:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldk8/g;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ldk8/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->d:Ldk8/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ldk8/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ldk8/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->d:Ldk8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->f:Ldk8/f;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->g:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->h:Ldk8/a;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->i:Ljava/util/List;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->j:Ljava/util/List;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->k:Ldk8/h;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ldk8/h;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->l:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :cond_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->m:Ldk8/d;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->n:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :cond_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->o:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    :cond_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldk8/g;->p:Ljava/lang/String;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldk8/g;->q:Z

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    move v3, v1

    :goto_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldk8/g;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Ldk8/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldk8/g;->k:Ldk8/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ldk8/g;->i:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldk8/g;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnionWidgetBizConfig(startupSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", normalPendantConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->d:Ldk8/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportAbsorb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", absorbPendantConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->f:Ldk8/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportDrawer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", getDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->h:Ldk8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legalArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unionWidgetBridgeExecuteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unionWidgetData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->k:Ldk8/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clearProgressMemoryCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", functionExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->m:Ldk8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clearVisibleReasonsOnDestroy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clearTimerReasonsOnDestroy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initStartupSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldk8/g;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useUnionWidgetV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldk8/g;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
