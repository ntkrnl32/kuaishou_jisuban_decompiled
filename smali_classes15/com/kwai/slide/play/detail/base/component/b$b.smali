.class public final Lcom/kwai/slide/play/detail/base/component/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/base/component/b;->A(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/slide/play/detail/base/component/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/base/component/b$b;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/base/component/b$b;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/base/component/b$b;->b:Lcom/kwai/slide/play/detail/base/component/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34209792
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209795
    .line 34209796
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b$b;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Number;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_2

    .line 34209815
    :cond_0
    if-ne p1, p2, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x0

    .line 34209818
    goto :goto_2

    .line 34209819
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lo2a/g;->e()Lo2a/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    if-eqz v0, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Lo2a/g;->d()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v0

    .line 34209834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    move-object v0, v1

    .line 34209840
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v2

    .line 34209844
    invoke-virtual {v2}, Lo2a/g;->e()Lo2a/g;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    if-eqz v2, :cond_3

    .line 34209849
    .line 34209850
    invoke-virtual {v2}, Lo2a/g;->d()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v1

    .line 34209858
    :cond_3
    if-eqz v0, :cond_6

    .line 34209859
    .line 34209860
    if-eqz v1, :cond_6

    .line 34209861
    .line 34209862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v2

    .line 34209866
    if-nez v2, :cond_4

    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p2

    .line 34209876
    :goto_1
    sub-int/2addr p1, p2

    .line 34209877
    goto :goto_2

    .line 34209878
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v0

    .line 34209882
    invoke-virtual {v0}, Lo2a/g;->h()I

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v0

    .line 34209886
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v1

    .line 34209890
    invoke-virtual {v1}, Lo2a/g;->h()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v1

    .line 34209894
    if-eq v0, v1, :cond_5

    .line 34209895
    .line 34209896
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    invoke-virtual {p1}, Lo2a/g;->h()I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result p1

    .line 34209904
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p2

    .line 34209908
    invoke-virtual {p2}, Lo2a/g;->h()I

    .line 34209909
    .line 34209910
    .line 34209911
    move-result p2

    .line 34209912
    goto :goto_1

    .line 34209913
    :goto_2
    return p1

    .line 34209914
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 34209915
    .line 34209916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209919
    .line 34209920
    .line 34209921
    const-string v2, "position "

    .line 34209922
    .line 34209923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 34209931
    .line 34209932
    .line 34209933
    move-result p1

    .line 34209934
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    .line 34209937
    const-string p1, " \u548c position "

    .line 34209938
    .line 34209939
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209940
    .line 34209941
    .line 34209942
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p1

    .line 34209946
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 34209947
    .line 34209948
    .line 34209949
    move-result p1

    .line 34209950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209951
    .line 34209952
    .line 34209953
    const-string p1, " \u90fd\u5b58\u5728\u76f8\u540c\u7684\u8fc1\u79fb\u5143\u7d20\uff0c\u4f46\u4f18\u5148\u7ea7\u76f8\u540c"

    .line 34209954
    .line 34209955
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-object p1

    .line 34209962
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209963
    .line 34209964
    .line 34209965
    throw v0

    .line 34209966
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 34209967
    .line 34209968
    const-string p2, "movedElement\u4e3anull, \u4e0d\u5e94\u8be5\u51fa\u73b0\u8be5\u5f02\u5e38"

    .line 34209969
    .line 34209970
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209971
    .line 34209972
    .line 34209973
    throw p1
.end method
