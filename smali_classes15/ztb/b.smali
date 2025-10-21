.class public final Lztb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lztb/b$a;
    }
.end annotation


# static fields
.field public static final a:Lztb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lztb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lztb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lztb/b;->a:Lztb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Lavb/i;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lztb/b;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "1"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Lavb/i;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    sget-object v1, Lztb/b;->a:Lztb/b$a;

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v4, Lztb/b$a;

    .line 34209814
    .line 34209815
    invoke-static {p0, p1, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-eq v1, v0, :cond_1

    .line 34209820
    .line 34209821
    check-cast v1, Lavb/i;

    .line 34209822
    .line 34209823
    goto/16 :goto_4

    .line 34209824
    .line 34209825
    :cond_1
    const-string v0, "request"

    .line 34209826
    .line 34209827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-interface {p0}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v0

    .line 34209834
    if-nez v0, :cond_2

    .line 34209835
    .line 34209836
    new-instance v1, Lavb/i;

    .line 34209837
    .line 34209838
    invoke-direct {v1, p0}, Lavb/i;-><init>(Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_4

    .line 34209842
    :cond_2
    if-eqz p1, :cond_3

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_3
    move-object v0, v2

    .line 34209854
    :goto_0
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    if-nez v0, :cond_4

    .line 34209859
    .line 34209860
    new-instance v1, Lavb/i;

    .line 34209861
    .line 34209862
    invoke-direct {v1, p0}, Lavb/i;-><init>(Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_4

    .line 34209866
    :cond_4
    invoke-interface {p0}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    if-eqz p1, :cond_5

    .line 34209875
    .line 34209876
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v1

    .line 34209880
    goto :goto_1

    .line 34209881
    :cond_5
    move-object v1, v2

    .line 34209882
    :goto_1
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v0

    .line 34209886
    if-eqz v0, :cond_6

    .line 34209887
    .line 34209888
    new-instance v1, Lavb/i;

    .line 34209889
    .line 34209890
    invoke-direct {v1, p0}, Lavb/i;-><init>(Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34209891
    .line 34209892
    .line 34209893
    goto :goto_4

    .line 34209894
    :cond_6
    if-eqz p1, :cond_7

    .line 34209895
    .line 34209896
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    goto :goto_2

    .line 34209901
    :catch_0
    nop

    .line 34209902
    goto :goto_3

    .line 34209903
    :cond_7
    move-object p1, v2

    .line 34209904
    :goto_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209908
    :goto_3
    if-eqz v2, :cond_8

    .line 34209909
    .line 34209910
    new-instance v1, Lavb/i;

    .line 34209911
    .line 34209912
    invoke-direct {v1, p0}, Lavb/i;-><init>(Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34209913
    .line 34209914
    .line 34209915
    iput-object v2, v1, Lavb/i;->c:Landroid/net/Uri;

    .line 34209916
    .line 34209917
    goto :goto_4

    .line 34209918
    :cond_8
    new-instance v1, Lavb/i;

    .line 34209919
    .line 34209920
    invoke-direct {v1, p0}, Lavb/i;-><init>(Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34209921
    .line 34209922
    .line 34209923
    :goto_4
    return-object v1
.end method
