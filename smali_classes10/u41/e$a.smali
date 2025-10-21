.class public final Lu41/e$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu41/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu41/e;


# direct methods
.method public constructor <init>(Lu41/e;Landroid/os/Looper;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lu41/e$a;->a:Lu41/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 16973824
    const-class v0, Lu41/e$a;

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lu41/e$a;->a:Lu41/e;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lu41/e;

    .line 16973846
    .line 16973847
    const-string v2, "3"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973858
    .line 16973859
    sget-object v1, Lu41/f$a;->C2:Lu41/f$a$a;

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v1, 0x1

    .line 16973865
    if-eq v0, v1, :cond_4

    .line 16973866
    .line 16973867
    const/4 v2, 0x2

    .line 16973868
    if-eq v0, v2, :cond_3

    .line 16973869
    .line 16973870
    const/4 v2, 0x3

    .line 16973871
    if-eq v0, v2, :cond_2

    .line 16973872
    .line 16973873
    const-string v2, "MSG_UNKNOWN"

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const-string v2, "MSG_SPEED_UPDATE_REPORT"

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const-string v2, "MSG_INFER_REPORT"

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_4
    const-string v2, "MSG_POST_FEATURE"

    .line 16973883
    .line 16973884
    :goto_0
    const-string v3, "PrtpThread#handleMessage: code = "

    .line 16973885
    .line 16973886
    if-ne v0, v1, :cond_6

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lu41/g;->a(Landroid/os/Message;)Lq41/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    if-nez v0, :cond_5

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_8

    .line 16973900
    .line 16973901
    sget v1, Lhjd/b;->a:I

    .line 16973902
    .line 16973903
    if-eqz v1, :cond_8

    .line 16973904
    .line 16973905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, ", action = "

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v2, v0, Lq41/b;->a:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v2, ", value = "

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-wide v2, v0, Lq41/b;->c:J

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-static {v0}, Lr41/a;->a(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-eqz v0, :cond_8

    .line 16973949
    .line 16973950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v1, ", obj = "

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973967
    .line 16973968
    if-eqz v1, :cond_7

    .line 16973969
    .line 16973970
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_7
    const/4 v1, 0x0

    .line 16973976
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-static {v0}, Lr41/a;->a(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_8
    :goto_2
    iget-object v0, p0, Lu41/e$a;->a:Lu41/e;

    .line 16973987
    .line 16973988
    :try_start_0
    invoke-virtual {v0, p1}, Lu41/e;->b(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_3

    .line 16973992
    :catchall_0
    move-exception p1

    .line 16973993
    sget v0, Lhjd/b;->a:I

    .line 16973994
    .line 16973995
    if-eqz v0, :cond_9

    .line 16973996
    .line 16973997
    const-string v0, "PrtpThread#handleMessage"

    .line 16973998
    .line 16973999
    invoke-static {v0, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_9
    :goto_3
    return-void
.end method
