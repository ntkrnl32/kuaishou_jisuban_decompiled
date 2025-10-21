.class public final Lg31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/x;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/gson/JsonElement;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ZLcom/google/gson/JsonElement;Ljava/lang/Runnable;)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lg31/c;->a:Z

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lg31/c;->b:Lcom/google/gson/JsonElement;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lg31/c;->c:Ljava/lang/Runnable;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 16973824
    const-class v0, Lg31/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "tryShowVideoRedPacketDialog failed and try to showWatchPhotoCompleteToast"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v2, v1

    .line 16973854
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v2, "WatchPhotoCompleteTaskV2"

    .line 16973862
    .line 16973863
    invoke-static {v2, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget-boolean v2, p0, Lg31/c;->a:Z

    .line 16973871
    .line 16973872
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const-string v3, "isFirst"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    const-string v3, "failed"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    if-eqz p1, :cond_2

    .line 16973889
    .line 16973890
    invoke-static {p1}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v1, "failedReason"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const/16 v0, 0x9

    .line 16973912
    .line 16973913
    const-string v1, "watch_photo_complete_task_show_dialog"

    .line 16973914
    .line 16973915
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    iget-object v0, p0, Lg31/c;->b:Lcom/google/gson/JsonElement;

    .line 16973923
    .line 16973924
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973925
    .line 16973926
    iget-object v1, p0, Lg31/c;->c:Ljava/lang/Runnable;

    .line 16973927
    .line 16973928
    invoke-interface {p1, v0, v1}, Lv11/s;->d70(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method
