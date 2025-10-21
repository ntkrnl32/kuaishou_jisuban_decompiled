.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "s"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object p1

    .line 17694740
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    const/4 v1, 0x1

    .line 17694745
    sub-int/2addr v0, v1

    .line 17694746
    const/4 v2, 0x0

    .line 17694747
    const/4 v3, 0x0

    .line 17694748
    const/4 v4, 0x0

    .line 17694749
    :goto_0
    if-gt v3, v0, :cond_6

    .line 17694750
    .line 17694751
    if-nez v4, :cond_1

    .line 17694752
    .line 17694753
    move v5, v3

    .line 17694754
    goto :goto_1

    .line 17694755
    :cond_1
    move v5, v0

    .line 17694756
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v5

    .line 17694760
    const/16 v6, 0x20

    .line 17694761
    .line 17694762
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v5

    .line 17694766
    if-gtz v5, :cond_2

    .line 17694767
    .line 17694768
    const/4 v5, 0x1

    .line 17694769
    goto :goto_2

    .line 17694770
    :cond_2
    const/4 v5, 0x0

    .line 17694771
    :goto_2
    if-nez v4, :cond_4

    .line 17694772
    .line 17694773
    if-nez v5, :cond_3

    .line 17694774
    .line 17694775
    const/4 v4, 0x1

    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_4
    if-nez v5, :cond_5

    .line 17694781
    .line 17694782
    goto :goto_3

    .line 17694783
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_6
    :goto_3
    add-int/2addr v0, v1

    .line 17694787
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17694796
    .line 17694797
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->G:Leqc/f;

    .line 17694798
    .line 17694799
    const/4 v1, 0x0

    .line 17694800
    if-nez v0, :cond_7

    .line 17694801
    .line 17694802
    const-string v0, "mShareComment"

    .line 17694803
    .line 17694804
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    move-object v0, v1

    .line 17694808
    :cond_7
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17694809
    .line 17694810
    .line 17694811
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17694812
    .line 17694813
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    iput-boolean p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->K:Z

    .line 17694818
    .line 17694819
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17694820
    .line 17694821
    iget-boolean v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->K:Z

    .line 17694822
    .line 17694823
    if-eqz v0, :cond_9

    .line 17694824
    .line 17694825
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17694826
    .line 17694827
    if-nez p1, :cond_8

    .line 17694828
    .line 17694829
    const-string p1, "mShareCallerContext"

    .line 17694830
    .line 17694831
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_4

    .line 17694835
    :cond_8
    move-object v1, p1

    .line 17694836
    :goto_4
    iget-object p1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e:Lqpc/b;

    .line 17694837
    .line 17694838
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p1

    .line 17694842
    check-cast p1, Ljava/lang/Boolean;

    .line 17694843
    .line 17694844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694845
    .line 17694846
    .line 17694847
    move-result p1

    .line 17694848
    if-nez p1, :cond_9

    .line 17694849
    .line 17694850
    goto :goto_5

    .line 17694851
    :cond_9
    const/16 v2, 0x8

    .line 17694852
    .line 17694853
    :goto_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17694854
    .line 17694855
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Le(I)V

    .line 17694856
    .line 17694857
    .line 17694858
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 69074965
    .line 69074966
    const-string v7, "1"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074971
    .line 69074972
    .line 69074973
    move-result p2

    .line 69074974
    if-eqz p2, :cond_0

    .line 69074975
    .line 69074976
    return-void

    .line 69074977
    :cond_0
    const-string p2, "s"

    .line 69074978
    .line 69074979
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074980
    .line 69074981
    .line 69074982
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 69074983
    .line 69074984
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->G:Leqc/f;

    .line 69074985
    .line 69074986
    if-nez p2, :cond_1

    .line 69074987
    .line 69074988
    const-string p2, "mShareComment"

    .line 69074989
    .line 69074990
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    const/4 p2, 0x0

    .line 69074994
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69074995
    .line 69074996
    .line 69074997
    move-result-object p1

    .line 69074998
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69074999
    .line 69075000
    .line 69075001
    move-result p3

    .line 69075002
    const/4 p4, 0x1

    .line 69075003
    sub-int/2addr p3, p4

    .line 69075004
    const/4 v0, 0x0

    .line 69075005
    const/4 v1, 0x0

    .line 69075006
    const/4 v2, 0x0

    .line 69075007
    :goto_0
    if-gt v1, p3, :cond_7

    .line 69075008
    .line 69075009
    if-nez v2, :cond_2

    .line 69075010
    .line 69075011
    move v3, v1

    .line 69075012
    goto :goto_1

    .line 69075013
    :cond_2
    move v3, p3

    .line 69075014
    :goto_1
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69075015
    .line 69075016
    .line 69075017
    move-result v3

    .line 69075018
    const/16 v4, 0x20

    .line 69075019
    .line 69075020
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->t(II)I

    .line 69075021
    .line 69075022
    .line 69075023
    move-result v3

    .line 69075024
    if-gtz v3, :cond_3

    .line 69075025
    .line 69075026
    const/4 v3, 0x1

    .line 69075027
    goto :goto_2

    .line 69075028
    :cond_3
    const/4 v3, 0x0

    .line 69075029
    :goto_2
    if-nez v2, :cond_5

    .line 69075030
    .line 69075031
    if-nez v3, :cond_4

    .line 69075032
    .line 69075033
    const/4 v2, 0x1

    .line 69075034
    goto :goto_0

    .line 69075035
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 69075036
    .line 69075037
    goto :goto_0

    .line 69075038
    :cond_5
    if-nez v3, :cond_6

    .line 69075039
    .line 69075040
    goto :goto_3

    .line 69075041
    :cond_6
    add-int/lit8 p3, p3, -0x1

    .line 69075042
    .line 69075043
    goto :goto_0

    .line 69075044
    :cond_7
    :goto_3
    add-int/2addr p3, p4

    .line 69075045
    invoke-interface {p1, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object p1

    .line 69075049
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69075050
    .line 69075051
    .line 69075052
    move-result-object p1

    .line 69075053
    invoke-interface {p2, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 69075054
    .line 69075055
    .line 69075056
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 68747285
    .line 68747286
    const-string v7, "2"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p2

    .line 68747294
    if-eqz p2, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string p2, "s"

    .line 68747298
    .line 68747299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method
