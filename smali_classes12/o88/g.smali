.class public final Lo88/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo88/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lx68/h$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/g;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lo88/g;->a:Landroid/widget/TextView;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static a(Landroid/text/Spannable;II)V
    .locals 6

    .line 51118080
    const-class v0, Lo88/g;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-ltz p1, :cond_1

    .line 51118096
    .line 51118097
    if-ltz p2, :cond_1

    .line 51118098
    .line 51118099
    invoke-static {p0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 51118100
    .line 51118101
    .line 51118102
    goto :goto_0

    .line 51118103
    :cond_1
    if-ltz p1, :cond_2

    .line 51118104
    .line 51118105
    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 51118106
    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_2
    if-ltz p2, :cond_3

    .line 51118110
    .line 51118111
    invoke-static {p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    .line 103415808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103415809
    .line 103415810
    const-class v1, Lo88/g;

    .line 103415811
    .line 103415812
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415813
    .line 103415814
    .line 103415815
    move-result v1

    .line 103415816
    const/4 v2, 0x3

    .line 103415817
    const/4 v3, 0x0

    .line 103415818
    const/4 v4, 0x1

    .line 103415819
    if-eqz v1, :cond_0

    .line 103415820
    .line 103415821
    const/4 v1, 0x6

    .line 103415822
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415823
    .line 103415824
    aput-object p1, v1, v3

    .line 103415825
    .line 103415826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415827
    .line 103415828
    .line 103415829
    move-result-object v5

    .line 103415830
    aput-object v5, v1, v4

    .line 103415831
    .line 103415832
    const/4 v5, 0x2

    .line 103415833
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v6

    .line 103415837
    aput-object v6, v1, v5

    .line 103415838
    .line 103415839
    aput-object p4, v1, v2

    .line 103415840
    .line 103415841
    const/4 v5, 0x4

    .line 103415842
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415843
    .line 103415844
    .line 103415845
    move-result-object v6

    .line 103415846
    aput-object v6, v1, v5

    .line 103415847
    .line 103415848
    const/4 v5, 0x5

    .line 103415849
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415850
    .line 103415851
    .line 103415852
    move-result-object v6

    .line 103415853
    aput-object v6, v1, v5

    .line 103415854
    .line 103415855
    const-class v5, Lo88/g;

    .line 103415856
    .line 103415857
    const-string v6, "2"

    .line 103415858
    .line 103415859
    invoke-static {v1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415860
    .line 103415861
    .line 103415862
    move-result-object v1

    .line 103415863
    if-eq v1, v0, :cond_0

    .line 103415864
    .line 103415865
    check-cast v1, Ljava/lang/CharSequence;

    .line 103415866
    .line 103415867
    return-object v1

    .line 103415868
    :cond_0
    iget-object v1, p0, Lo88/g;->a:Landroid/widget/TextView;

    .line 103415869
    .line 103415870
    invoke-virtual {v1}, Landroid/widget/TextView;->isInEditMode()Z

    .line 103415871
    .line 103415872
    .line 103415873
    move-result v1

    .line 103415874
    if-eqz v1, :cond_1

    .line 103415875
    .line 103415876
    return-object p1

    .line 103415877
    :cond_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 103415878
    .line 103415879
    .line 103415880
    move-result-object v1

    .line 103415881
    invoke-virtual {v1}, Lx68/h;->b()I

    .line 103415882
    .line 103415883
    .line 103415884
    move-result v1

    .line 103415885
    if-eqz v1, :cond_6

    .line 103415886
    .line 103415887
    if-eq v1, v4, :cond_2

    .line 103415888
    .line 103415889
    if-eq v1, v2, :cond_6

    .line 103415890
    .line 103415891
    return-object p1

    .line 103415892
    :cond_2
    if-nez p6, :cond_3

    .line 103415893
    .line 103415894
    if-nez p5, :cond_3

    .line 103415895
    .line 103415896
    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    .line 103415897
    .line 103415898
    .line 103415899
    move-result p4

    .line 103415900
    if-nez p4, :cond_3

    .line 103415901
    .line 103415902
    iget-object p4, p0, Lo88/g;->a:Landroid/widget/TextView;

    .line 103415903
    .line 103415904
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 103415905
    .line 103415906
    .line 103415907
    move-result-object p4

    .line 103415908
    if-ne p1, p4, :cond_3

    .line 103415909
    .line 103415910
    goto :goto_0

    .line 103415911
    :cond_3
    const/4 v3, 0x1

    .line 103415912
    :goto_0
    if-eqz v3, :cond_5

    .line 103415913
    .line 103415914
    if-eqz p1, :cond_5

    .line 103415915
    .line 103415916
    if-nez p2, :cond_4

    .line 103415917
    .line 103415918
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103415919
    .line 103415920
    .line 103415921
    move-result p4

    .line 103415922
    if-ne p3, p4, :cond_4

    .line 103415923
    .line 103415924
    goto :goto_1

    .line 103415925
    :cond_4
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 103415926
    .line 103415927
    .line 103415928
    move-result-object p1

    .line 103415929
    :goto_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 103415930
    .line 103415931
    .line 103415932
    move-result-object p2

    .line 103415933
    iget-object p3, p0, Lo88/g;->a:Landroid/widget/TextView;

    .line 103415934
    .line 103415935
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 103415936
    .line 103415937
    .line 103415938
    move-result p3

    .line 103415939
    float-to-int p3, p3

    .line 103415940
    const/4 p4, 0x0

    .line 103415941
    invoke-virtual {p2, p1, p3, p4}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 103415942
    .line 103415943
    .line 103415944
    move-result-object p1

    .line 103415945
    :cond_5
    return-object p1

    .line 103415946
    :cond_6
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 103415947
    .line 103415948
    .line 103415949
    move-result-object p2

    .line 103415950
    const-class p3, Lo88/g;

    .line 103415951
    .line 103415952
    const-string p4, "3"

    .line 103415953
    .line 103415954
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415955
    .line 103415956
    .line 103415957
    move-result-object p3

    .line 103415958
    if-eq p3, v0, :cond_7

    .line 103415959
    .line 103415960
    check-cast p3, Lx68/h$a;

    .line 103415961
    .line 103415962
    goto :goto_2

    .line 103415963
    :cond_7
    iget-object p3, p0, Lo88/g;->b:Lx68/h$a;

    .line 103415964
    .line 103415965
    if-nez p3, :cond_8

    .line 103415966
    .line 103415967
    new-instance p3, Lo88/g$a;

    .line 103415968
    .line 103415969
    iget-object p4, p0, Lo88/g;->a:Landroid/widget/TextView;

    .line 103415970
    .line 103415971
    invoke-direct {p3, p4}, Lo88/g$a;-><init>(Landroid/widget/TextView;)V

    .line 103415972
    .line 103415973
    .line 103415974
    iput-object p3, p0, Lo88/g;->b:Lx68/h$a;

    .line 103415975
    .line 103415976
    :cond_8
    iget-object p3, p0, Lo88/g;->b:Lx68/h$a;

    .line 103415977
    .line 103415978
    :goto_2
    invoke-virtual {p2, p3}, Lx68/h;->g(Lx68/h$a;)V

    .line 103415979
    .line 103415980
    .line 103415981
    return-object p1
.end method
