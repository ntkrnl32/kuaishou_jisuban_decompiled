.class public final synthetic Lemi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lemi/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lemi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemi/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lemi/a;->b:Lemi/c;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lemi/a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lemi/a;->b:Lemi/c;

    .line 16973827
    .line 16973828
    iget v2, p1, Lbbb/a;->a:I

    .line 16973829
    .line 16973830
    const/16 v3, 0xc8

    .line 16973831
    .line 16973832
    if-eq v2, v3, :cond_0

    .line 16973833
    .line 16973834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v4, "plc scheme krouter route failed:"

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    iget v4, p1, Lbbb/a;->a:I

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, ", url:"

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v4, "ActionSchemeJumper"

    .line 16973862
    .line 16973863
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :try_start_0
    new-instance v2, Lcom/yxcorp/gifshow/schema/ActionSchemaException;

    .line 16973867
    .line 16973868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v5, "action scheme jumper error for KRouter! code is:"

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget v5, p1, Lbbb/a;->a:I

    .line 16973879
    .line 16973880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v5, ", scheme:"

    .line 16973884
    .line 16973885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/schema/ActionSchemaException;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :catch_0
    nop

    .line 16973903
    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    .line 16973904
    .line 16973905
    iget v0, p1, Lbbb/a;->a:I

    .line 16973906
    .line 16973907
    if-ne v0, v3, :cond_1

    .line 16973908
    .line 16973909
    invoke-static {v1}, Lcom/yxcorp/gifshow/schema/a;->f(Lemi/c;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/schema/a;

    .line 16973914
    .line 16973915
    const/4 v2, 0x0

    .line 16973916
    const-string v3, "7"

    .line 16973917
    .line 16973918
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_2

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_2
    :try_start_1
    invoke-interface {v1, p1}, Lemi/c;->a(Lbbb/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :catch_1
    move-exception p1

    .line 16973930
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    :goto_1
    return-void
.end method
