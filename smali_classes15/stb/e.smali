.class public final Lstb/e;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstb/e$b;,
        Lstb/e$a;
    }
.end annotation


# static fields
.field public static final d:Lstb/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lstb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lstb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lstb/e;->d:Lstb/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "sendDialogFMPInfo"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 4

    .line 34209792
    const-class v0, Lstb/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_a

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    const/4 v0, 0x1

    .line 34209811
    if-eqz p2, :cond_2

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-nez v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v1, 0x0

    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209823
    :goto_1
    const-string v2, "The Input is invalid: root params should be object."

    .line 34209824
    .line 34209825
    const v3, 0x1e84f

    .line 34209826
    .line 34209827
    .line 34209828
    if-nez v1, :cond_9

    .line 34209829
    .line 34209830
    :try_start_0
    const-class v1, Lstb/e$b;

    .line 34209831
    .line 34209832
    invoke-static {p2, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    check-cast p2, Lstb/e$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209837
    .line 34209838
    goto :goto_2

    .line 34209839
    :catch_0
    move-exception p2

    .line 34209840
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 p2, 0x0

    .line 34209844
    :goto_2
    if-eqz p2, :cond_8

    .line 34209845
    .line 34209846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    const-string v2, "dialogId:"

    .line 34209852
    .line 34209853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object v2, p2, Lstb/e$b;->dialogId:Ljava/lang/String;

    .line 34209857
    .line 34209858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    const-string v2, "SendDialogFMPInfoFunction"

    .line 34209866
    .line 34209867
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    iget-object v1, p2, Lstb/e$b;->dialogId:Ljava/lang/String;

    .line 34209871
    .line 34209872
    if-eqz v1, :cond_3

    .line 34209873
    .line 34209874
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v1

    .line 34209878
    if-nez v1, :cond_4

    .line 34209879
    .line 34209880
    :cond_3
    const/4 p1, 0x1

    .line 34209881
    :cond_4
    if-eqz p1, :cond_5

    .line 34209882
    .line 34209883
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209884
    .line 34209885
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    iput v3, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209889
    .line 34209890
    return-object p1

    .line 34209891
    :cond_5
    new-instance p1, Lk3b/e;

    .line 34209892
    .line 34209893
    invoke-direct {p1}, Lk3b/e;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    iget-object v1, p2, Lstb/e$b;->dialogId:Ljava/lang/String;

    .line 34209897
    .line 34209898
    iput-object v1, p1, Lk3b/e;->dialogId:Ljava/lang/String;

    .line 34209899
    .line 34209900
    iget-object v1, p2, Lstb/e$b;->interactTIme:Ljava/lang/Long;

    .line 34209901
    .line 34209902
    iput-object v1, p1, Lk3b/e;->userInteractionTs:Ljava/lang/Long;

    .line 34209903
    .line 34209904
    iget-object v1, p2, Lstb/e$b;->createTime:Ljava/lang/Long;

    .line 34209905
    .line 34209906
    iput-object v1, p1, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 34209907
    .line 34209908
    iget-object v1, p2, Lstb/e$b;->showTime:Ljava/lang/Long;

    .line 34209909
    .line 34209910
    iput-object v1, p1, Lk3b/e;->dialogShowTs:Ljava/lang/Long;

    .line 34209911
    .line 34209912
    iget-object v1, p2, Lstb/e$b;->fmpTime:Ljava/lang/Long;

    .line 34209913
    .line 34209914
    iput-object v1, p1, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 34209915
    .line 34209916
    iget-object p2, p2, Lstb/e$b;->errorCode:Ljava/lang/Integer;

    .line 34209917
    .line 34209918
    iput-object p2, p1, Lk3b/e;->errorCode:Ljava/lang/Integer;

    .line 34209919
    .line 34209920
    sget-object p2, Lj3b/a;->a:Lj3b/a;

    .line 34209921
    .line 34209922
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209923
    .line 34209924
    .line 34209925
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 34209926
    .line 34209927
    const-string v1, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.H5_DIALOG_STAGE"

    .line 34209928
    .line 34209929
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    const-string v1, "h5_dialog_stage_event"

    .line 34209933
    .line 34209934
    sget-object v2, Li3b/b;->c:Li3b/b;

    .line 34209935
    .line 34209936
    invoke-virtual {v2}, Li3b/b;->b()Lcom/google/gson/Gson;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object v3

    .line 34209940
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34209945
    .line 34209946
    .line 34209947
    invoke-virtual {v2}, Li3b/b;->a()Landroid/app/Application;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object p1

    .line 34209951
    if-eqz p1, :cond_7

    .line 34209952
    .line 34209953
    invoke-virtual {p1, p2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 34209954
    .line 34209955
    .line 34209956
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209957
    .line 34209958
    goto :goto_3

    .line 34209959
    :catchall_0
    move-exception p1

    .line 34209960
    sget p2, Lhjd/b;->a:I

    .line 34209961
    .line 34209962
    if-eqz p2, :cond_6

    .line 34209963
    .line 34209964
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209965
    .line 34209966
    .line 34209967
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209968
    .line 34209969
    :cond_7
    :goto_3
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209970
    .line 34209971
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209972
    .line 34209973
    .line 34209974
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209975
    .line 34209976
    return-object p1

    .line 34209977
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209978
    .line 34209979
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209980
    .line 34209981
    .line 34209982
    throw p1

    .line 34209983
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209984
    .line 34209985
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209986
    .line 34209987
    .line 34209988
    throw p1

    .line 34209989
    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209990
    .line 34209991
    const p2, 0x1e850

    .line 34209992
    .line 34209993
    .line 34209994
    const-string v0, "client status error: webview is null."

    .line 34209995
    .line 34209996
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209997
    .line 34209998
    .line 34209999
    throw p1
.end method
