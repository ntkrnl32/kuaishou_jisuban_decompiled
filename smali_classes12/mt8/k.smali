.class public final synthetic Lmt8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmt8/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmt8/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt8/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lmt8/k;->c:Lmt8/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 36175872
    iget-object v7, p0, Lmt8/k;->b:Ljava/lang/String;

    .line 36175873
    .line 36175874
    iget-object v8, p0, Lmt8/k;->c:Lmt8/l;

    .line 36175875
    .line 36175876
    check-cast p1, Lmt8/c;

    .line 36175877
    .line 36175878
    check-cast p2, Ljava/lang/Exception;

    .line 36175879
    .line 36175880
    const-class v5, Lmt8/l;

    .line 36175881
    .line 36175882
    const/4 v4, 0x0

    .line 36175883
    const-string v6, "15"

    .line 36175884
    .line 36175885
    move-object v0, v7

    .line 36175886
    move-object v1, v8

    .line 36175887
    move-object v2, p1

    .line 36175888
    move-object v3, p2

    .line 36175889
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v0

    .line 36175893
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175894
    .line 36175895
    if-eq v0, v1, :cond_0

    .line 36175896
    .line 36175897
    check-cast v0, Ltek/q1;

    .line 36175898
    .line 36175899
    goto :goto_1

    .line 36175900
    :cond_0
    const-string v0, "$stackTraceTag"

    .line 36175901
    .line 36175902
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175903
    .line 36175904
    .line 36175905
    const-string v0, "this$0"

    .line 36175906
    .line 36175907
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175908
    .line 36175909
    .line 36175910
    const-string v0, "logger"

    .line 36175911
    .line 36175912
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v0, "e"

    .line 36175916
    .line 36175917
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175918
    .line 36175919
    .line 36175920
    const/high16 v0, 0x41200000    # 10.0f

    .line 36175921
    .line 36175922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175925
    .line 36175926
    .line 36175927
    const-string v2, "PlcStainLogDispatcher("

    .line 36175928
    .line 36175929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175930
    .line 36175931
    .line 36175932
    invoke-interface {p1}, Lmt8/c;->b()Ljava/lang/String;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object p1

    .line 36175936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    const-string p1, ") "

    .line 36175940
    .line 36175941
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175945
    .line 36175946
    .line 36175947
    const-string p1, " crash! pid:"

    .line 36175948
    .line 36175949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175950
    .line 36175951
    .line 36175952
    iget-object p1, v8, Lmt8/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175953
    .line 36175954
    if-eqz p1, :cond_1

    .line 36175955
    .line 36175956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p1

    .line 36175960
    goto :goto_0

    .line 36175961
    :cond_1
    const/4 p1, 0x0

    .line 36175962
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175963
    .line 36175964
    .line 36175965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v1

    .line 36175969
    const/4 v2, 0x0

    .line 36175970
    const/4 v4, 0x4

    .line 36175971
    const/4 v5, 0x0

    .line 36175972
    move-object v3, p2

    .line 36175973
    invoke-static/range {v0 .. v5}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36175974
    .line 36175975
    .line 36175976
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36175977
    .line 36175978
    const-class p1, Lmt8/l;

    .line 36175979
    .line 36175980
    const-string p2, "15"

    .line 36175981
    .line 36175982
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175983
    .line 36175984
    .line 36175985
    :goto_1
    return-object v0
.end method
