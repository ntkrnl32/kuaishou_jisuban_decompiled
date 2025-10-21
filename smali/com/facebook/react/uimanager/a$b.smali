.class public Lcom/facebook/react/uimanager/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public final synthetic c:Lcom/facebook/react/uimanager/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->d()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    const/4 v1, 0x0

    .line 21757959
    const/4 v2, 0x1

    .line 21757960
    if-nez v0, :cond_0

    .line 21757961
    .line 21757962
    goto :goto_0

    .line 21757963
    :cond_0
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21757964
    .line 21757965
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 21757966
    .line 21757967
    invoke-virtual {v3}, Ldj/b;->hasValue()Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v3

    .line 21757971
    if-eqz v3, :cond_2

    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v0

    .line 21757981
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21757986
    .line 21757987
    iget v3, v3, Lcom/facebook/react/uimanager/a;->c:I

    .line 21757988
    .line 21757989
    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0

    .line 21757993
    if-nez v0, :cond_1

    .line 21757994
    .line 21757995
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21757996
    .line 21757997
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 21757998
    .line 21757999
    iput v2, v0, Ldj/b;->l:I

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_1
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758003
    .line 21758004
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 21758005
    .line 21758006
    iget-boolean v3, v3, Ldj/b;->k:Z

    .line 21758007
    .line 21758008
    if-eqz v3, :cond_2

    .line 21758009
    .line 21758010
    new-instance v3, Lwi/k;

    .line 21758011
    .line 21758012
    invoke-direct {v3, p0}, Lwi/k;-><init>(Lcom/facebook/react/uimanager/a$b;)V

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-static {v0, v3}, Ldj/h;->a(Landroid/view/View;Ljava/lang/Runnable;)Ldj/h;

    .line 21758016
    .line 21758017
    .line 21758018
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758019
    .line 21758020
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 21758021
    .line 21758022
    iput-boolean v1, v0, Ldj/b;->k:Z

    .line 21758023
    .line 21758024
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758025
    .line 21758026
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->d()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v0

    .line 21758030
    if-nez v0, :cond_3

    .line 21758031
    .line 21758032
    goto :goto_1

    .line 21758033
    :cond_3
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758034
    .line 21758035
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21758036
    .line 21758037
    invoke-virtual {v3}, Ldj/e;->hasValue()Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v3

    .line 21758041
    if-eqz v3, :cond_5

    .line 21758042
    .line 21758043
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v0

    .line 21758055
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758056
    .line 21758057
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21758058
    .line 21758059
    iget v3, v3, Ldj/e;->m:I

    .line 21758060
    .line 21758061
    invoke-virtual {v0, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v0

    .line 21758065
    if-nez v0, :cond_4

    .line 21758066
    .line 21758067
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758068
    .line 21758069
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21758070
    .line 21758071
    iput v2, v0, Ldj/e;->o:I

    .line 21758072
    .line 21758073
    goto :goto_1

    .line 21758074
    :cond_4
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758075
    .line 21758076
    iget-object v2, v2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21758077
    .line 21758078
    iget-boolean v2, v2, Ldj/e;->n:Z

    .line 21758079
    .line 21758080
    if-eqz v2, :cond_5

    .line 21758081
    .line 21758082
    new-instance v2, Lwi/l;

    .line 21758083
    .line 21758084
    invoke-direct {v2, p0}, Lwi/l;-><init>(Lcom/facebook/react/uimanager/a$b;)V

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-static {v0, v2}, Ldj/h;->a(Landroid/view/View;Ljava/lang/Runnable;)Ldj/h;

    .line 21758088
    .line 21758089
    .line 21758090
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21758091
    .line 21758092
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21758093
    .line 21758094
    iput-boolean v1, v0, Ldj/e;->n:Z

    .line 21758095
    .line 21758096
    :cond_5
    :goto_1
    iget-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    .line 21758097
    .line 21758098
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-wide v2

    .line 21758102
    sub-long/2addr v2, p1

    .line 21758103
    add-long/2addr v0, v2

    .line 21758104
    iput-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    .line 21758105
    .line 21758106
    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 6

    .line 21889024
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-wide v0

    .line 21889028
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889029
    .line 21889030
    iget-object v2, v2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889031
    .line 21889032
    invoke-virtual {v2}, Ldj/e;->hasValue()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v2

    .line 21889036
    if-eqz v2, :cond_0

    .line 21889037
    .line 21889038
    instance-of v2, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 21889039
    .line 21889040
    if-eqz v2, :cond_0

    .line 21889041
    .line 21889042
    move-object v2, p1

    .line 21889043
    check-cast v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 21889044
    .line 21889045
    iget v2, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 21889046
    .line 21889047
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889048
    .line 21889049
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889050
    .line 21889051
    iget v3, v3, Ldj/e;->m:I

    .line 21889052
    .line 21889053
    if-ne v2, v3, :cond_0

    .line 21889054
    .line 21889055
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889056
    .line 21889057
    iget-object v2, v2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889058
    .line 21889059
    const/4 v3, 0x1

    .line 21889060
    iput-boolean v3, v2, Ldj/e;->n:Z

    .line 21889061
    .line 21889062
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889063
    .line 21889064
    iget-object v2, v2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889065
    .line 21889066
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-wide v3

    .line 21889070
    iput-wide v3, v2, Ldj/e;->k:J

    .line 21889071
    .line 21889072
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889073
    .line 21889074
    iget-object v2, v2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889075
    .line 21889076
    iget-wide v3, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    .line 21889077
    .line 21889078
    iput-wide v3, v2, Ldj/e;->l:J

    .line 21889079
    .line 21889080
    const-wide/16 v2, 0x0

    .line 21889081
    .line 21889082
    iput-wide v2, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    .line 21889083
    .line 21889084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889087
    .line 21889088
    .line 21889089
    iget-object v3, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889090
    .line 21889091
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889092
    .line 21889093
    invoke-virtual {v3}, Ldj/e;->a()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v3

    .line 21889097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    const-string v3, " uiOperation "

    .line 21889101
    .line 21889102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p1

    .line 21889112
    const-string v2, "LCPDetector"

    .line 21889113
    .line 21889114
    invoke-static {v2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889115
    .line 21889116
    .line 21889117
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 21889118
    .line 21889119
    iget-object p1, p1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 21889120
    .line 21889121
    iget-wide v2, p1, Ldj/e;->i:J

    .line 21889122
    .line 21889123
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 21889124
    .line 21889125
    .line 21889126
    move-result-wide v4

    .line 21889127
    sub-long/2addr v4, v0

    .line 21889128
    add-long/2addr v2, v4

    .line 21889129
    iput-wide v2, p1, Ldj/e;->i:J

    .line 21889130
    .line 21889131
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lwi/e1;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    return-void
.end method

.method public d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ldj/e;->hasValue()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    iget p1, p0, Lcom/facebook/react/uimanager/a$b;->a:I

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 19070989
    .line 19070990
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 19070991
    .line 19070992
    iget v0, v0, Ldj/e;->m:I

    .line 19070993
    .line 19070994
    if-eq p1, v0, :cond_0

    .line 19070995
    .line 19070996
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 19070997
    .line 19070998
    iget-object p1, p1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 19070999
    .line 19071000
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v0

    .line 19071004
    iput-wide v0, p1, Ldj/e;->j:J

    .line 19071005
    .line 19071006
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 19071007
    .line 19071008
    iget-object p1, p1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 19071009
    .line 19071010
    iget p1, p1, Ldj/e;->m:I

    .line 19071011
    .line 19071012
    iput p1, p0, Lcom/facebook/react/uimanager/a$b;->a:I

    .line 19071013
    .line 19071014
    const-wide/16 v0, 0x0

    .line 19071015
    .line 19071016
    iput-wide v0, p0, Lcom/facebook/react/uimanager/a$b;->b:J

    .line 19071017
    .line 19071018
    :cond_0
    return-void
.end method
