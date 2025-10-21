.class public final Ltib/c;
.super Lrib/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrib/a<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V
    .locals 1

    .line 57933824
    const-string/jumbo v0, "verifyContext"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "actionItem"

    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-string v0, "callback"

    .line 57933836
    .line 57933837
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933838
    .line 57933839
    .line 57933840
    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;

    .line 57933841
    .line 57933842
    invoke-direct {p0, p1, p2, p3, v0}, Lrib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;Ljava/lang/Class;)V

    .line 57933843
    .line 57933844
    .line 57933845
    return-void
.end method


# virtual methods
.method public d()Lyib/a;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;->getContent()Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    if-eqz v0, :cond_2

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_1

    .line 327703
    :cond_1
    const/4 v0, 0x0

    .line 327704
    goto :goto_2

    .line 327705
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 327706
    :goto_2
    if-eqz v0, :cond_3

    .line 327707
    .line 327708
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327709
    .line 327710
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_TOAST_CONTENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0

    .line 327717
    :cond_3
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327718
    .line 327719
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    return-object v0
.end method

.method public i()V
    .locals 5

    .line 720896
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 720897
    .line 720898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720899
    .line 720900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720901
    .line 720902
    .line 720903
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v2

    .line 720907
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v2

    .line 720911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, ":showToast"

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    check-cast v2, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    if-eqz v2, :cond_0

    .line 720931
    .line 720932
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;->getContent()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    goto :goto_0

    .line 720937
    :cond_0
    move-object v2, v3

    .line 720938
    :goto_0
    const-string v4, "content"

    .line 720939
    .line 720940
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-virtual {v0, v1, v2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 720949
    .line 720950
    .line 720951
    const v0, 0x7f120626

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;

    .line 720959
    .line 720960
    if-eqz v1, :cond_1

    .line 720961
    .line 720962
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/ShowToastActionData;->getContent()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    if-eqz v1, :cond_1

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_1
    const-string v1, ""

    .line 720970
    .line 720971
    :goto_1
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 720972
    .line 720973
    .line 720974
    const/4 v0, 0x1

    .line 720975
    invoke-static {p0, v3, v0, v3}, Lrib/a;->c(Lrib/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    return-void
.end method
