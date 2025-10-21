.class public Lcom/facebook/react/views/nsr/uimanager/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/uimanager/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 65539
    .line 65540
    const-string v1, "downloadNsrTemplate onFailure!"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 9

    .line 37879808
    if-eqz p1, :cond_6

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_6

    .line 37879815
    .line 37879816
    const/16 v0, 0x190

    .line 37879817
    .line 37879818
    if-le p2, v0, :cond_0

    .line 37879819
    .line 37879820
    goto/16 :goto_1

    .line 37879821
    .line 37879822
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37879823
    .line 37879824
    iget-object p2, p2, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 37879825
    .line 37879826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879829
    .line 37879830
    .line 37879831
    const-string v1, "downloadNsrTemplate data:"

    .line 37879832
    .line 37879833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    .line 37879836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v0

    .line 37879843
    invoke-static {p2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879844
    .line 37879845
    .line 37879846
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    .line 37879847
    .line 37879848
    if-nez p2, :cond_2

    .line 37879849
    .line 37879850
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    .line 37879851
    .line 37879852
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37879853
    .line 37879854
    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lqj/j;

    .line 37879855
    .line 37879856
    iget-object p1, p1, Lqj/d;->b:Ljava/lang/String;

    .line 37879857
    .line 37879858
    iget-object v0, p2, Lqj/j;->a:Lwh/e;

    .line 37879859
    .line 37879860
    if-nez v0, :cond_1

    .line 37879861
    .line 37879862
    goto :goto_1

    .line 37879863
    :cond_1
    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/b;

    .line 37879864
    .line 37879865
    invoke-direct {v1, p2, p1, p0}, Lcom/facebook/react/views/nsr/uimanager/b;-><init>(Lqj/j;Ljava/lang/String;Loj/c;)V

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-interface {v0, v1}, Lwh/e;->z(Lwh/g;)V

    .line 37879869
    .line 37879870
    .line 37879871
    goto :goto_1

    .line 37879872
    :cond_2
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37879873
    .line 37879874
    iget-object v0, p2, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 37879875
    .line 37879876
    if-nez v0, :cond_3

    .line 37879877
    .line 37879878
    new-instance v0, Lcom/kwai/nsr/c;

    .line 37879879
    .line 37879880
    iget-object v1, p2, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 37879881
    .line 37879882
    new-instance v8, Ljya/a;

    .line 37879883
    .line 37879884
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37879885
    .line 37879886
    iget-object v3, v2, Lqj/d;->b:Ljava/lang/String;

    .line 37879887
    .line 37879888
    iget v4, v2, Lqj/d;->d:I

    .line 37879889
    .line 37879890
    const/4 v6, 0x0

    .line 37879891
    const/4 v7, 0x0

    .line 37879892
    const-string v5, ""

    .line 37879893
    .line 37879894
    move-object v2, v8

    .line 37879895
    invoke-direct/range {v2 .. v7}, Ljya/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-direct {v0, v1, v8}, Lcom/kwai/nsr/c;-><init>(Ljya/i;Ljya/a;)V

    .line 37879899
    .line 37879900
    .line 37879901
    iput-object v0, p2, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 37879902
    .line 37879903
    :cond_3
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 37879904
    .line 37879905
    iget-object p2, p2, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 37879906
    .line 37879907
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879908
    .line 37879909
    .line 37879910
    const-class v0, Lcom/kwai/nsr/c;

    .line 37879911
    .line 37879912
    const-string v1, "3"

    .line 37879913
    .line 37879914
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879915
    .line 37879916
    .line 37879917
    move-result p2

    .line 37879918
    if-eqz p2, :cond_4

    .line 37879919
    .line 37879920
    goto :goto_0

    .line 37879921
    :cond_4
    sget-object p2, Lrya/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879922
    .line 37879923
    const-class p2, Lrya/h;

    .line 37879924
    .line 37879925
    const/4 v0, 0x0

    .line 37879926
    const-string v1, "4"

    .line 37879927
    .line 37879928
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    move-result p2

    .line 37879932
    if-eqz p2, :cond_5

    .line 37879933
    .line 37879934
    goto :goto_0

    .line 37879935
    :cond_5
    sget-object p2, Lrya/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879936
    .line 37879937
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37879938
    .line 37879939
    .line 37879940
    :goto_0
    new-instance p2, Lqj/o;

    .line 37879941
    .line 37879942
    invoke-direct {p2, p0, p1}, Lqj/o;-><init>(Lcom/facebook/react/views/nsr/uimanager/c$a;Ljava/lang/String;)V

    .line 37879943
    .line 37879944
    .line 37879945
    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37879946
    .line 37879947
    .line 37879948
    :cond_6
    :goto_1
    return-void
.end method
