.class public final Ldhi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldhi/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ldhi/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ldhi/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ldhi/g;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ldhi/f;->l:Ldhi/f$a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ldhi/f$a;->c()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const/high16 v2, 0x40400000    # 3.0f

    .line 16973846
    .line 16973847
    if-lt p1, v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance p1, Ldhi/g;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Ldhi/g;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const v0, 0x7f060064

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    iput v0, p1, Ldhi/g;->a:I

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iput v0, p1, Ldhi/g;->c:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {v0}, Ldhi/f$a;->b()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-lt p1, v1, :cond_2

    .line 16973875
    .line 16973876
    new-instance p1, Ldhi/g;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Ldhi/g;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const v0, 0x7f060060

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    iput v0, p1, Ldhi/g;->a:I

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    iput v0, p1, Ldhi/g;->c:I

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-virtual {v0}, Ldhi/f$a;->a()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-lt p1, v0, :cond_3

    .line 16973902
    .line 16973903
    new-instance p1, Ldhi/g;

    .line 16973904
    .line 16973905
    invoke-direct {p1}, Ldhi/g;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const v0, 0x7f06005a

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    iput v0, p1, Ldhi/g;->a:I

    .line 16973916
    .line 16973917
    const/high16 v0, 0x40000000    # 2.0f

    .line 16973918
    .line 16973919
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    iput v0, p1, Ldhi/g;->c:I

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    new-instance p1, Ldhi/g;

    .line 16973927
    .line 16973928
    invoke-direct {p1}, Ldhi/g;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const v0, 0x7f060052

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    iput v0, p1, Ldhi/g;->a:I

    .line 16973939
    .line 16973940
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 16973941
    .line 16973942
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    iput v0, p1, Ldhi/g;->c:I

    .line 16973947
    .line 16973948
    :goto_0
    return-object p1
.end method
