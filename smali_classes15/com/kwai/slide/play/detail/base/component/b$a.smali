.class public final Lcom/kwai/slide/play/detail/base/component/b$a;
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
.field public static final b:Lcom/kwai/slide/play/detail/base/component/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/base/component/b$a;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/base/component/b$a;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/base/component/b$a;->b:Lcom/kwai/slide/play/detail/base/component/b$a;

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
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b$a;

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
    goto :goto_0

    .line 34209815
    :cond_0
    if-ne p1, p2, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x0

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lo2a/g;->g()I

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
    invoke-virtual {v1}, Lo2a/g;->g()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    if-eq v0, v1, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {p1}, Lo2a/g;->g()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    invoke-virtual {p2}, Lo2a/g;->g()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    sub-int/2addr p1, p2

    .line 34209854
    :goto_0
    return p1

    .line 34209855
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 34209856
    .line 34209857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v2, "position "

    .line 34209863
    .line 34209864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p1

    .line 34209875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    const-string p1, " \u548c position "

    .line 34209879
    .line 34209880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    invoke-virtual {p1}, Lo2a/g;->f()I

    .line 34209888
    .line 34209889
    .line 34209890
    move-result p1

    .line 34209891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    const-string p1, " \u90fd\u5b58\u5728excludeBizList\uff0c\u4f46\u4f18\u5148\u7ea7\u76f8\u540c"

    .line 34209895
    .line 34209896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p1

    .line 34209903
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209904
    .line 34209905
    .line 34209906
    throw v0
.end method
