.class public Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/V8DebugServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/debug/V8DebugServer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/v8/debug/V8DebugServer;Lcom/eclipsesource/v8/debug/V8DebugServer$1;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;-><init>(Lcom/eclipsesource/v8/debug/V8DebugServer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 6

    .line 37879808
    if-eqz p2, :cond_5

    .line 37879809
    .line 37879810
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result p1

    .line 37879814
    if-eqz p1, :cond_0

    .line 37879815
    .line 37879816
    goto/16 :goto_5

    .line 37879817
    .line 37879818
    :cond_0
    const/4 p1, 0x0

    .line 37879819
    const/4 v0, 0x0

    .line 37879820
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result p1

    .line 37879824
    const/4 v1, 0x1

    .line 37879825
    invoke-virtual {p2, v1}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879829
    const/4 v3, 0x2

    .line 37879830
    :try_start_1
    invoke-virtual {p2, v3}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v0

    .line 37879834
    iget-object p2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 37879835
    .line 37879836
    iget-boolean p2, p2, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 37879837
    .line 37879838
    if-eqz p2, :cond_1

    .line 37879839
    .line 37879840
    const-string p2, "unknown"

    .line 37879841
    .line 37879842
    packed-switch p1, :pswitch_data_0

    .line 37879843
    .line 37879844
    .line 37879845
    goto :goto_0

    .line 37879846
    :pswitch_0
    const-string p2, "AsyncTaskEvent"

    .line 37879847
    .line 37879848
    goto :goto_0

    .line 37879849
    :pswitch_1
    const-string p2, "PromiseEvent"

    .line 37879850
    .line 37879851
    goto :goto_0

    .line 37879852
    :pswitch_2
    const-string p2, "CompileError"

    .line 37879853
    .line 37879854
    goto :goto_0

    .line 37879855
    :pswitch_3
    const-string p2, "AfterCompile"

    .line 37879856
    .line 37879857
    goto :goto_0

    .line 37879858
    :pswitch_4
    const-string p2, "BeforeCompile"

    .line 37879859
    .line 37879860
    goto :goto_0

    .line 37879861
    :pswitch_5
    const-string p2, "NewFunction"

    .line 37879862
    .line 37879863
    goto :goto_0

    .line 37879864
    :pswitch_6
    const-string p2, "Exception"

    .line 37879865
    .line 37879866
    goto :goto_0

    .line 37879867
    :pswitch_7
    const-string p2, "Break"

    .line 37879868
    .line 37879869
    :goto_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 37879870
    .line 37879871
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879874
    .line 37879875
    .line 37879876
    const-string v5, "V8 has emmitted an event of type "

    .line 37879877
    .line 37879878
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object p2

    .line 37879888
    invoke-virtual {v3, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37879889
    .line 37879890
    .line 37879891
    :cond_1
    iget-object p2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 37879892
    .line 37879893
    invoke-virtual {p2}, Lcom/eclipsesource/v8/debug/V8DebugServer;->isConnected()Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879897
    if-nez p2, :cond_2

    .line 37879898
    .line 37879899
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879903
    .line 37879904
    .line 37879905
    return-void

    .line 37879906
    :cond_2
    if-eq p1, v1, :cond_4

    .line 37879907
    .line 37879908
    const/4 p2, 0x5

    .line 37879909
    if-eq p1, p2, :cond_3

    .line 37879910
    .line 37879911
    const/4 p2, 0x6

    .line 37879912
    if-eq p1, p2, :cond_3

    .line 37879913
    .line 37879914
    goto :goto_1

    .line 37879915
    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 37879916
    .line 37879917
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->sendCompileEvent(Lcom/eclipsesource/v8/V8Object;)V

    .line 37879918
    .line 37879919
    .line 37879920
    goto :goto_1

    .line 37879921
    :cond_4
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 37879922
    .line 37879923
    invoke-virtual {p1, v2, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->enterBreakLoop(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879924
    .line 37879925
    .line 37879926
    :goto_1
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879927
    .line 37879928
    .line 37879929
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879930
    .line 37879931
    .line 37879932
    goto :goto_3

    .line 37879933
    :catchall_0
    move-exception p1

    .line 37879934
    move-object p2, v0

    .line 37879935
    move-object v0, v2

    .line 37879936
    goto :goto_4

    .line 37879937
    :catch_0
    move-exception p1

    .line 37879938
    move-object p2, v0

    .line 37879939
    move-object v0, v2

    .line 37879940
    goto :goto_2

    .line 37879941
    :catchall_1
    move-exception p1

    .line 37879942
    move-object p2, v0

    .line 37879943
    goto :goto_4

    .line 37879944
    :catch_1
    move-exception p1

    .line 37879945
    move-object p2, v0

    .line 37879946
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/v8/debug/V8DebugServer;

    .line 37879947
    .line 37879948
    invoke-virtual {v1, p1}, Lcom/eclipsesource/v8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37879949
    .line 37879950
    .line 37879951
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879952
    .line 37879953
    .line 37879954
    invoke-virtual {p0, p2}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879955
    .line 37879956
    .line 37879957
    :goto_3
    return-void

    .line 37879958
    :catchall_2
    move-exception p1

    .line 37879959
    :goto_4
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879960
    .line 37879961
    .line 37879962
    invoke-virtual {p0, p2}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 37879963
    .line 37879964
    .line 37879965
    throw p1

    .line 37879966
    :cond_5
    :goto_5
    return-void

    .line 37879967
    nop

    .line 37879968
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final safeRelease(Lcom/eclipsesource/v8/Releasable;)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method
