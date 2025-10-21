.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;


# direct methods
.method public constructor <init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 21889024
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->a:I

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 21889029
    .line 21889030
    iput p1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->j:I

    .line 21889031
    .line 21889032
    :cond_0
    const/4 v1, 0x1

    .line 21889033
    if-ne v0, v1, :cond_1

    .line 21889034
    .line 21889035
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 21889036
    .line 21889037
    iput p1, v2, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->k:I

    .line 21889038
    .line 21889039
    :cond_1
    const/4 v2, 0x2

    .line 21889040
    if-ne v0, v2, :cond_2

    .line 21889041
    .line 21889042
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 21889043
    .line 21889044
    iput p1, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->l:I

    .line 21889045
    .line 21889046
    :cond_2
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 21889047
    .line 21889048
    iget-object v0, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 21889049
    .line 21889050
    if-eqz v0, :cond_6

    .line 21889051
    .line 21889052
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->j:I

    .line 21889053
    .line 21889054
    if-nez v3, :cond_3

    .line 21889055
    .line 21889056
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->k:I

    .line 21889057
    .line 21889058
    if-nez v3, :cond_3

    .line 21889059
    .line 21889060
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->l:I

    .line 21889061
    .line 21889062
    if-nez v3, :cond_3

    .line 21889063
    .line 21889064
    const/4 v3, 0x0

    .line 21889065
    invoke-interface {v0, v3}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21889066
    .line 21889067
    .line 21889068
    :cond_3
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->j:I

    .line 21889069
    .line 21889070
    if-eq v3, v2, :cond_4

    .line 21889071
    .line 21889072
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->k:I

    .line 21889073
    .line 21889074
    if-eq v3, v2, :cond_4

    .line 21889075
    .line 21889076
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->l:I

    .line 21889077
    .line 21889078
    if-ne v3, v2, :cond_5

    .line 21889079
    .line 21889080
    :cond_4
    invoke-interface {v0, v2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_5
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->j:I

    .line 21889084
    .line 21889085
    iget v3, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->k:I

    .line 21889086
    .line 21889087
    add-int/2addr v2, v3

    .line 21889088
    iget p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->l:I

    .line 21889089
    .line 21889090
    add-int/2addr v2, p1

    .line 21889091
    if-ne v2, v1, :cond_6

    .line 21889092
    .line 21889093
    invoke-interface {v0, v1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_6
    return-void
.end method

.method public b(FF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37617665
    .line 37617666
    iget-object v0, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 37617667
    .line 37617668
    if-eqz v0, :cond_0

    .line 37617669
    .line 37617670
    invoke-interface {v0, p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->b(FF)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 37879808
    iget p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->a:I

    .line 37879809
    .line 37879810
    if-nez p1, :cond_0

    .line 37879811
    .line 37879812
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879813
    .line 37879814
    iput-object p2, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->f:Ljava/lang/String;

    .line 37879815
    .line 37879816
    :cond_0
    const/4 v0, 0x1

    .line 37879817
    if-ne p1, v0, :cond_1

    .line 37879818
    .line 37879819
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879820
    .line 37879821
    iput-object p2, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->g:Ljava/lang/String;

    .line 37879822
    .line 37879823
    :cond_1
    const/4 v1, 0x2

    .line 37879824
    if-ne p1, v1, :cond_2

    .line 37879825
    .line 37879826
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879827
    .line 37879828
    iput-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->h:Ljava/lang/String;

    .line 37879829
    .line 37879830
    :cond_2
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879831
    .line 37879832
    iget-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->f:Ljava/lang/String;

    .line 37879833
    .line 37879834
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879835
    .line 37879836
    .line 37879837
    move-result p2

    .line 37879838
    if-nez p2, :cond_3

    .line 37879839
    .line 37879840
    iget-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->g:Ljava/lang/String;

    .line 37879841
    .line 37879842
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879843
    .line 37879844
    .line 37879845
    move-result p2

    .line 37879846
    if-nez p2, :cond_3

    .line 37879847
    .line 37879848
    iget-object p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->h:Ljava/lang/String;

    .line 37879849
    .line 37879850
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result p1

    .line 37879854
    if-nez p1, :cond_3

    .line 37879855
    .line 37879856
    const/4 p1, 0x1

    .line 37879857
    goto :goto_0

    .line 37879858
    :cond_3
    const/4 p1, 0x0

    .line 37879859
    :goto_0
    if-eqz p1, :cond_8

    .line 37879860
    .line 37879861
    iget p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->a:I

    .line 37879862
    .line 37879863
    if-eqz p1, :cond_4

    .line 37879864
    .line 37879865
    if-ne p1, v0, :cond_7

    .line 37879866
    .line 37879867
    :cond_4
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879868
    .line 37879869
    iget-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->d:Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;

    .line 37879870
    .line 37879871
    iget-object p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->f:Ljava/lang/String;

    .line 37879872
    .line 37879873
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object p1

    .line 37879877
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p1

    .line 37879881
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879882
    .line 37879883
    iget-object v0, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->g:Ljava/lang/String;

    .line 37879884
    .line 37879885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v0

    .line 37879889
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v0

    .line 37879893
    invoke-virtual {p2, p1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->setYear(I)V

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {p2, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->setMonth(I)V

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {p2}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->r()V

    .line 37879900
    .line 37879901
    .line 37879902
    iget p1, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 37879903
    .line 37879904
    iget v0, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->Q:I

    .line 37879905
    .line 37879906
    if-le p1, v0, :cond_5

    .line 37879907
    .line 37879908
    iget-object v1, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 37879909
    .line 37879910
    iget-object v2, p2, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 37879911
    .line 37879912
    sub-int/2addr v0, p1

    .line 37879913
    invoke-interface {v1, v2, p1, v0}, Lc6/c;->g(Lb6/c;II)V

    .line 37879914
    .line 37879915
    .line 37879916
    :cond_5
    iget p1, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 37879917
    .line 37879918
    iget v0, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->P:I

    .line 37879919
    .line 37879920
    if-ge p1, v0, :cond_6

    .line 37879921
    .line 37879922
    iget-object v1, p2, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 37879923
    .line 37879924
    iget-object v2, p2, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 37879925
    .line 37879926
    sub-int/2addr v0, p1

    .line 37879927
    invoke-interface {v1, v2, p1, v0}, Lc6/c;->g(Lb6/c;II)V

    .line 37879928
    .line 37879929
    .line 37879930
    :cond_6
    iget-object p1, p2, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 37879931
    .line 37879932
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37879933
    .line 37879934
    .line 37879935
    :cond_7
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879936
    .line 37879937
    iget-object p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->e:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 37879938
    .line 37879939
    if-eqz p1, :cond_8

    .line 37879940
    .line 37879941
    const/4 p2, -0x1

    .line 37879942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879943
    .line 37879944
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879945
    .line 37879946
    .line 37879947
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879948
    .line 37879949
    iget-object v1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->f:Ljava/lang/String;

    .line 37879950
    .line 37879951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    const-string v1, "-"

    .line 37879955
    .line 37879956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879957
    .line 37879958
    .line 37879959
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879960
    .line 37879961
    iget-object v2, v2, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->g:Ljava/lang/String;

    .line 37879962
    .line 37879963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    .line 37879966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879967
    .line 37879968
    .line 37879969
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;

    .line 37879970
    .line 37879971
    iget-object v1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDatePicker;->h:Ljava/lang/String;

    .line 37879972
    .line 37879973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879974
    .line 37879975
    .line 37879976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object v0

    .line 37879980
    invoke-interface {p1, p2, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->c(ILjava/lang/String;)V

    .line 37879981
    .line 37879982
    .line 37879983
    :cond_8
    return-void
.end method
