.class public final Ld6i/g;
.super Landroid/text/InputFilter$LengthFilter;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    .line 102563840
    const-class v0, Ld6i/g;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x1

    .line 102563847
    if-eqz v0, :cond_0

    .line 102563848
    .line 102563849
    const/4 v0, 0x6

    .line 102563850
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v2, 0x0

    .line 102563853
    aput-object p1, v0, v2

    .line 102563854
    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v2

    .line 102563859
    aput-object v2, v0, v1

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v0, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    aput-object p4, v0, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v0, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563880
    .line 102563881
    .line 102563882
    move-result-object v3

    .line 102563883
    aput-object v3, v0, v2

    .line 102563884
    .line 102563885
    const-class v2, Ld6i/g;

    .line 102563886
    .line 102563887
    const-string v3, "1"

    .line 102563888
    .line 102563889
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563890
    .line 102563891
    .line 102563892
    move-result-object v0

    .line 102563893
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102563894
    .line 102563895
    if-eq v0, v2, :cond_0

    .line 102563896
    .line 102563897
    check-cast v0, Ljava/lang/CharSequence;

    .line 102563898
    .line 102563899
    return-object v0

    .line 102563900
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 102563901
    .line 102563902
    .line 102563903
    move-result-object p1

    .line 102563904
    if-eqz p1, :cond_1

    .line 102563905
    .line 102563906
    const p2, 0x7f120626

    .line 102563907
    .line 102563908
    .line 102563909
    const p3, 0x7f110567

    .line 102563910
    .line 102563911
    .line 102563912
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 102563913
    .line 102563914
    .line 102563915
    move-result-object p3

    .line 102563916
    invoke-static {p2, p3, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 102563917
    .line 102563918
    .line 102563919
    :cond_1
    return-object p1
.end method
