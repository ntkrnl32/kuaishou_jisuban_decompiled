.class public final Li1a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    .line 16973824
    const-class v0, Li1a/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "segment"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, ""

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const-string v4, "segments"

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_5

    .line 16973849
    .line 16973850
    iget v5, p0, Li1a/d;->b:I

    .line 16973851
    .line 16973852
    add-int/lit8 v5, v5, 0x1

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v0, v3

    .line 16973860
    :cond_1
    array-length v0, v0

    .line 16973861
    if-ne v5, v0, :cond_7

    .line 16973862
    .line 16973863
    iget-object v0, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v0, v3

    .line 16973871
    :cond_2
    array-length v0, v0

    .line 16973872
    mul-int/lit8 v0, v0, 0x2

    .line 16973873
    .line 16973874
    new-array v12, v0, [Ljava/lang/String;

    .line 16973875
    .line 16973876
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16973877
    .line 16973878
    aput-object v1, v12, v2

    .line 16973879
    .line 16973880
    add-int/lit8 v2, v2, 0x1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    iget-object v0, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_4

    .line 16973886
    .line 16973887
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v5, v3

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    move-object v5, v0

    .line 16973893
    :goto_1
    const/4 v7, 0x0

    .line 16973894
    const/4 v8, 0x0

    .line 16973895
    const/4 v9, 0x0

    .line 16973896
    const/16 v10, 0xe

    .line 16973897
    .line 16973898
    const/4 v11, 0x0

    .line 16973899
    move-object v6, v12

    .line 16973900
    invoke-static/range {v5 .. v11}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iput-object v12, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_5
    const/4 v0, 0x4

    .line 16973907
    new-array v5, v0, [Ljava/lang/String;

    .line 16973908
    .line 16973909
    :goto_2
    if-ge v2, v0, :cond_6

    .line 16973910
    .line 16973911
    aput-object v1, v5, v2

    .line 16973912
    .line 16973913
    add-int/lit8 v2, v2, 0x1

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_6
    iput-object v5, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973917
    .line 16973918
    :cond_7
    :goto_3
    iget-object v0, p0, Li1a/d;->a:[Ljava/lang/String;

    .line 16973919
    .line 16973920
    if-nez v0, :cond_8

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_4

    .line 16973926
    :cond_8
    move-object v3, v0

    .line 16973927
    :goto_4
    iget v0, p0, Li1a/d;->b:I

    .line 16973928
    .line 16973929
    add-int/lit8 v1, v0, 0x1

    .line 16973930
    .line 16973931
    iput v1, p0, Li1a/d;->b:I

    .line 16973932
    .line 16973933
    aput-object p1, v3, v0

    .line 16973934
    .line 16973935
    return-void
.end method
