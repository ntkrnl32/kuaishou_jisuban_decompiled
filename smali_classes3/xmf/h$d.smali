.class public final Lxmf/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwij/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h;->d(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Lxmf/h$d;->a:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxmf/h$d;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lxmf/h$d;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const-class v6, Lxmf/h$d;

    .line 68943885
    .line 68943886
    const-string v7, "1"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "token"

    .line 68943900
    .line 68943901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string p1, "tokenFrom"

    .line 68943905
    .line 68943906
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string p1, "errorMsg"

    .line 68943910
    .line 68943911
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    sget-object p1, Lxmf/j;->a:Lxmf/j;

    .line 68943915
    .line 68943916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943917
    .line 68943918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943919
    .line 68943920
    .line 68943921
    const-string v1, "tokenFrom:"

    .line 68943922
    .line 68943923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943924
    .line 68943925
    .line 68943926
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943927
    .line 68943928
    .line 68943929
    const-string p2, " errorCode:"

    .line 68943930
    .line 68943931
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943932
    .line 68943933
    .line 68943934
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943935
    .line 68943936
    .line 68943937
    const-string p2, " errorMsg:"

    .line 68943938
    .line 68943939
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object p2

    .line 68943949
    const-string p4, "HttpDpHelper"

    .line 68943950
    .line 68943951
    invoke-virtual {p1, p4, p2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943952
    .line 68943953
    .line 68943954
    iget-boolean p1, p0, Lxmf/h$d;->a:Z

    .line 68943955
    .line 68943956
    if-nez p1, :cond_1

    .line 68943957
    .line 68943958
    const/16 p1, 0x2710

    .line 68943959
    .line 68943960
    if-eq p3, p1, :cond_1

    .line 68943961
    .line 68943962
    new-instance p1, Lxmf/h$d$a;

    .line 68943963
    .line 68943964
    iget-object p2, p0, Lxmf/h$d;->b:Ljava/lang/String;

    .line 68943965
    .line 68943966
    invoke-direct {p1, p2}, Lxmf/h$d$a;-><init>(Ljava/lang/String;)V

    .line 68943967
    .line 68943968
    .line 68943969
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68943970
    .line 68943971
    .line 68943972
    :cond_1
    return-void
.end method
