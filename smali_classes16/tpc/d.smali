.class public Ltpc/d;
.super Ltpc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Ltpc/a;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static d(Ljava/lang/Runnable;Ljava/lang/String;IJ)V
    .locals 4
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    if-nez p0, :cond_1

    .line 68812801
    .line 68812802
    sget-boolean p0, Ltpc/b;->b:Z

    .line 68812803
    .line 68812804
    if-nez p0, :cond_0

    .line 68812805
    .line 68812806
    return-void

    .line 68812807
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68812808
    .line 68812809
    const-string p1, "can\'t post a null task"

    .line 68812810
    .line 68812811
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68812812
    .line 68812813
    .line 68812814
    throw p0

    .line 68812815
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812816
    .line 68812817
    .line 68812818
    move-result v0

    .line 68812819
    if-eqz v0, :cond_3

    .line 68812820
    .line 68812821
    sget-boolean v0, Ltpc/b;->b:Z

    .line 68812822
    .line 68812823
    if-nez v0, :cond_2

    .line 68812824
    .line 68812825
    goto :goto_0

    .line 68812826
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68812827
    .line 68812828
    const-string p1, "can\'t accept an empty task name "

    .line 68812829
    .line 68812830
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68812831
    .line 68812832
    .line 68812833
    throw p0

    .line 68812834
    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 68812835
    const/4 v1, 0x1

    .line 68812836
    if-eqz p2, :cond_5

    .line 68812837
    .line 68812838
    if-eq p2, v1, :cond_5

    .line 68812839
    .line 68812840
    const/4 v2, 0x2

    .line 68812841
    if-eq p2, v2, :cond_5

    .line 68812842
    .line 68812843
    if-eq p2, v0, :cond_5

    .line 68812844
    .line 68812845
    sget-boolean v2, Ltpc/b;->b:Z

    .line 68812846
    .line 68812847
    if-nez v2, :cond_4

    .line 68812848
    .line 68812849
    const/4 p2, 0x3

    .line 68812850
    goto :goto_1

    .line 68812851
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68812852
    .line 68812853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812854
    .line 68812855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812856
    .line 68812857
    .line 68812858
    const-string p3, "illegal priority "

    .line 68812859
    .line 68812860
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812861
    .line 68812862
    .line 68812863
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812864
    .line 68812865
    .line 68812866
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object p1

    .line 68812870
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68812871
    .line 68812872
    .line 68812873
    throw p0

    .line 68812874
    :cond_5
    :goto_1
    invoke-static {}, Lcqc/a;->b()Lcqc/a;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v2

    .line 68812882
    if-eqz v2, :cond_6

    .line 68812883
    .line 68812884
    const-string p1, "default"

    .line 68812885
    .line 68812886
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812889
    .line 68812890
    .line 68812891
    const-string v3, "ela_"

    .line 68812892
    .line 68812893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812894
    .line 68812895
    .line 68812896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812897
    .line 68812898
    .line 68812899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812900
    .line 68812901
    .line 68812902
    move-result-object p1

    .line 68812903
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68812904
    .line 68812905
    .line 68812906
    move-result v2

    .line 68812907
    const/16 v3, 0x100

    .line 68812908
    .line 68812909
    if-le v2, v3, :cond_7

    .line 68812910
    .line 68812911
    const/4 v2, 0x0

    .line 68812912
    const/16 v3, 0xff

    .line 68812913
    .line 68812914
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68812915
    .line 68812916
    .line 68812917
    move-result-object p1

    .line 68812918
    :cond_7
    invoke-virtual {v0, p0, p1, p2}, Lcqc/a;->a(Ljava/lang/Runnable;Ljava/lang/String;I)Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 68812919
    .line 68812920
    .line 68812921
    move-result-object p0

    .line 68812922
    sget-boolean p1, Ltpc/b;->f:Z

    .line 68812923
    .line 68812924
    if-eqz p1, :cond_8

    .line 68812925
    .line 68812926
    new-instance p1, Ljava/lang/Exception;

    .line 68812927
    .line 68812928
    const-string p2, "Elastic-Caller-Stacktrace"

    .line 68812929
    .line 68812930
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68812931
    .line 68812932
    .line 68812933
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68812934
    .line 68812935
    .line 68812936
    move-result-object p1

    .line 68812937
    iput-object p1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->e:Ljava/lang/String;

    .line 68812938
    .line 68812939
    :cond_8
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 68812940
    .line 68812941
    .line 68812942
    move-result-object p1

    .line 68812943
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812944
    .line 68812945
    .line 68812946
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 68812947
    .line 68812948
    .line 68812949
    move-result-object p2

    .line 68812950
    iput v1, p2, Landroid/os/Message;->what:I

    .line 68812951
    .line 68812952
    iput-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68812953
    .line 68812954
    iget-object p0, p1, Lzpc/c;->b:Landroid/os/Handler;

    .line 68812955
    .line 68812956
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 68812957
    .line 68812958
    .line 68812959
    return-void
.end method

.method public static e(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-wide/16 v0, 0x0

    .line 50659329
    .line 50659330
    invoke-static {p0, p1, p2, v0, v1}, Ltpc/d;->d(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    iget v0, p0, Ltpc/a;->b:I

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2, v0}, Ltpc/d;->b(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-static {p1, p2, p3}, Ltpc/d;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object v0, p0, Ltpc/a;->c:Ljava/lang/String;

    .line 22020097
    .line 22020098
    iget v1, p0, Ltpc/a;->b:I

    .line 22020099
    .line 22020100
    invoke-virtual {p0, p1, v0, v1}, Ltpc/d;->b(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
