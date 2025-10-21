.class public final Lgkb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
.field public static final b:Lgkb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgkb/k;

    invoke-direct {v0}, Lgkb/k;-><init>()V

    sput-object v0, Lgkb/k;->b:Lgkb/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 34209792
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209795
    .line 34209796
    const-class v0, Lgkb/k;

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
    goto :goto_1

    .line 34209815
    :cond_0
    if-ne p1, p2, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x0

    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lo2a/g;->f()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-virtual {v1}, Lo2a/g;->f()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    const/4 v2, 0x1

    .line 34209836
    if-le v0, v1, :cond_2

    .line 34209837
    .line 34209838
    :goto_0
    const/4 p1, 0x1

    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    const/4 v3, -0x1

    .line 34209841
    if-ne v0, v1, :cond_5

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-virtual {p1}, Lo2a/g;->i()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p1

    .line 34209851
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-virtual {p2}, Lo2a/g;->i()I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    const-string v1, "position "

    .line 34209860
    .line 34209861
    if-eq p1, v3, :cond_4

    .line 34209862
    .line 34209863
    if-eq p2, v3, :cond_4

    .line 34209864
    .line 34209865
    if-eq p1, p2, :cond_3

    .line 34209866
    .line 34209867
    if-le p1, p2, :cond_5

    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 34209871
    .line 34209872
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    const-string v0, " \u5b58\u5728\u7ade\u4e89\u5173\u7cfb\uff0c\u4f46\u4f18\u5148\u7ea7\u76f8\u540c\uff01"

    .line 34209884
    .line 34209885
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p2

    .line 34209892
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    throw p1

    .line 34209896
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 34209897
    .line 34209898
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v0, " \u5b58\u5728\u7ade\u4e89\u5173\u7cfb\uff0c\u4f46\u6ca1\u6709\u8bbe\u7f6e\u4f18\u5148\u7ea7\uff01"

    .line 34209910
    .line 34209911
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p2

    .line 34209918
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209919
    .line 34209920
    .line 34209921
    throw p1

    .line 34209922
    :cond_5
    const/4 p1, -0x1

    .line 34209923
    :goto_1
    return p1
.end method
