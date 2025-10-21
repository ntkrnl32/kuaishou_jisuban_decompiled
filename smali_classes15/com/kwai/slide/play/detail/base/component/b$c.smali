.class public final Lcom/kwai/slide/play/detail/base/component/b$c;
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
.field public static final b:Lcom/kwai/slide/play/detail/base/component/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/base/component/b$c;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/base/component/b$c;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/base/component/b$c;->b:Lcom/kwai/slide/play/detail/base/component/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 34209792
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209795
    .line 34209796
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b$c;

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
    goto/16 :goto_1

    .line 34209815
    .line 34209816
    :cond_0
    if-ne p1, p2, :cond_1

    .line 34209817
    .line 34209818
    const/4 p1, 0x0

    .line 34209819
    goto/16 :goto_1

    .line 34209820
    .line 34209821
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-virtual {v0}, Lo2a/g;->f()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-virtual {v1}, Lo2a/g;->f()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    const/4 v2, 0x1

    .line 34209838
    if-le v0, v1, :cond_2

    .line 34209839
    .line 34209840
    :goto_0
    const/4 p1, 0x1

    .line 34209841
    goto :goto_1

    .line 34209842
    :cond_2
    const/4 v3, -0x1

    .line 34209843
    if-ne v0, v1, :cond_5

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    invoke-virtual {v1}, Lo2a/g;->i()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v1

    .line 34209853
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v4

    .line 34209857
    invoke-virtual {v4}, Lo2a/g;->i()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v4

    .line 34209861
    const-string v5, "position "

    .line 34209862
    .line 34209863
    if-eq v1, v3, :cond_4

    .line 34209864
    .line 34209865
    if-eq v4, v3, :cond_4

    .line 34209866
    .line 34209867
    if-eq v1, v4, :cond_3

    .line 34209868
    .line 34209869
    if-le v1, v4, :cond_5

    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    .line 34209873
    .line 34209874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    const-string v0, " \u5b58\u5728\u7ade\u4e89\u5173\u7cfb\uff0c\u4f46\u4f18\u5148\u7ea7\u76f8\u540c\uff01,id1:"

    .line 34209886
    .line 34209887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p1

    .line 34209894
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p1

    .line 34209898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    const-string p1, ",id2:"

    .line 34209902
    .line 34209903
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object p1

    .line 34209910
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p1

    .line 34209914
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209915
    .line 34209916
    .line 34209917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object p1

    .line 34209921
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    throw v1

    .line 34209925
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 34209926
    .line 34209927
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209930
    .line 34209931
    .line 34209932
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209936
    .line 34209937
    .line 34209938
    const-string v0, " \u5b58\u5728\u7ade\u4e89\u5173\u7cfb\uff0c\u4f46\u6ca1\u6709\u8bbe\u7f6e\u4f18\u5148\u7ea7\uff01"

    .line 34209939
    .line 34209940
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209941
    .line 34209942
    .line 34209943
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p2

    .line 34209947
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209948
    .line 34209949
    .line 34209950
    throw p1

    .line 34209951
    :cond_5
    const/4 p1, -0x1

    .line 34209952
    :goto_1
    return p1
.end method
