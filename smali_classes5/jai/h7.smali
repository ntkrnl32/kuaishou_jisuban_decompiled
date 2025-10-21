.class public final Ljai/h7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:I

.field public final e:Z

.field public f:Lfek/b;

.field public volatile g:Z


# direct methods
.method public constructor <init>(IIIIZLfek/b;)V
    .locals 4

    .line 102563840
    const-class v0, Ljai/h7;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x1

    .line 102563862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x2

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v1, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x3

    .line 102563876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v1, v2

    .line 102563881
    .line 102563882
    const/4 v2, 0x4

    .line 102563883
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v3

    .line 102563887
    aput-object v3, v1, v2

    .line 102563888
    .line 102563889
    const/4 v2, 0x5

    .line 102563890
    aput-object p6, v1, v2

    .line 102563891
    .line 102563892
    const-string v2, "1"

    .line 102563893
    .line 102563894
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563895
    .line 102563896
    .line 102563897
    move-result v0

    .line 102563898
    if-eqz v0, :cond_0

    .line 102563899
    .line 102563900
    return-void

    .line 102563901
    :cond_0
    iput p1, p0, Ljai/h7;->a:I

    .line 102563902
    .line 102563903
    iput p2, p0, Ljai/h7;->b:I

    .line 102563904
    .line 102563905
    iput p3, p0, Ljai/h7;->c:I

    .line 102563906
    .line 102563907
    iput p4, p0, Ljai/h7;->d:I

    .line 102563908
    .line 102563909
    iput-boolean p5, p0, Ljai/h7;->e:Z

    .line 102563910
    .line 102563911
    iput-object p6, p0, Ljai/h7;->f:Lfek/b;

    .line 102563912
    .line 102563913
    return-void
.end method

.method public synthetic constructor <init>(IIIIZLfek/b;ILrfk/u;)V
    .locals 7

    .line 134610944
    const/4 v6, 0x0

    .line 134610945
    move-object v0, p0

    .line 134610946
    move v1, p1

    .line 134610947
    move v2, p2

    .line 134610948
    move v3, p3

    .line 134610949
    move v4, p4

    .line 134610950
    move v5, p5

    .line 134610951
    invoke-direct/range {v0 .. v6}, Ljai/h7;-><init>(IIIIZLfek/b;)V

    .line 134610952
    .line 134610953
    .line 134610954
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljai/h7;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ljai/h7;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ljai/h7;->d:I

    .line 65537
    .line 65538
    return v0
.end method
