.class public final Lfoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez7/b;


# static fields
.field public static final a:Lfoe/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoe/c;

    invoke-direct {v0}, Lfoe/c;-><init>()V

    sput-object v0, Lfoe/c;->a:Lfoe/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lkz7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lfoe/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "launchParamModifier"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const p1, -0x3564f2b9    # -5080739.5f

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    check-cast p1, Lbnb/j;

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Lbnb/j;->g8()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    const/4 v0, 0x1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lnz7/b;->f()La08/b;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-virtual {p1, v0}, La08/b;->c(Z)La08/b;

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_1
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lnz7/b;->c()Ltz7/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p1}, Ltz7/b;->c()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    if-eqz p1, :cond_2

    .line 34209849
    .line 34209850
    return-void

    .line 34209851
    :cond_2
    sget-object p1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SEARCH:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 34209852
    .line 34209853
    iget-object v1, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 34209854
    .line 34209855
    if-ne p1, v1, :cond_3

    .line 34209856
    .line 34209857
    return-void

    .line 34209858
    :cond_3
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34209859
    .line 34209860
    iget-object p1, p1, Lnz7/b;->z:Lpz7/b;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Lpz7/b;->c()Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p1

    .line 34209866
    if-eqz p1, :cond_4

    .line 34209867
    .line 34209868
    return-void

    .line 34209869
    :cond_4
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34209870
    .line 34209871
    iget-object p1, p1, Lnz7/b;->z:Lpz7/b;

    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Lpz7/b;->d()Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result p1

    .line 34209877
    if-eqz p1, :cond_5

    .line 34209878
    .line 34209879
    return-void

    .line 34209880
    :cond_5
    invoke-static {}, Lf28/c;->f()Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p1

    .line 34209884
    if-eqz p1, :cond_6

    .line 34209885
    .line 34209886
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lnz7/b;->f()La08/b;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    invoke-virtual {p1, v0}, La08/b;->c(Z)La08/b;

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_6
    return-void
.end method
