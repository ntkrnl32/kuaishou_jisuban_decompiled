.class public final Lua1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loa1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua1/a$b;,
        Lua1/a$a;
    }
.end annotation


# static fields
.field public static final h:Lua1/a$a;


# instance fields
.field public a:Lua1/a$b;

.field public b:Lha7/l;

.field public c:Lha7/k;

.field public d:I

.field public volatile e:Z

.field public final f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lua1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lua1/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lua1/a;->h:Lua1/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "mLogicUnit"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mSessionId"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lua1/a;->g:Ljava/lang/String;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    const-class v0, Lua1/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "args"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lua1/a;->d:I

    .line 16973841
    .line 16973842
    add-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    iput v0, p0, Lua1/a;->d:I

    .line 16973845
    .line 16973846
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v3

    .line 16973850
    iget-object v0, p0, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->onDataUpdated([Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v5

    .line 16973859
    iget-object v1, p0, Lua1/a;->c:Lha7/k;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lua1/a;->g:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget v7, p0, Lua1/a;->d:I

    .line 16973866
    .line 16973867
    invoke-virtual/range {v1 .. v7}, Lha7/k;->w(Ljava/lang/String;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :catchall_0
    move-exception p1

    .line 16973872
    const-string v0, "Container"

    .line 16973873
    .line 16973874
    const-string v1, "KdsV8LogicUnitDelegate"

    .line 16973875
    .line 16973876
    const-string v2, "onDataUpdated fail"

    .line 16973877
    .line 16973878
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)Lqa1/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lqa1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lua1/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lqa1/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "functionName"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "args"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object v0, p0, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34013210
    .line 34013211
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->invokeSyncJsFunction(Ljava/lang/String;[Ljava/lang/Object;)Lqa1/b;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    return-object p1
.end method

.method public close()V
    .locals 5

    .line 720896
    const-class v0, Lua1/a;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lua1/a;->e:Z

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "KdsV8LogicUnitDelegate"

    .line 720911
    .line 720912
    const-string v3, "Container"

    .line 720913
    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v4, "close after more than one time: "

    .line 720922
    .line 720923
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v4, p0, Lua1/a;->g:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-static {v3, v2, v0, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720936
    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_1
    iget-object v0, p0, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v4, "mLogicUnit.jsContext"

    .line 720946
    .line 720947
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_2

    .line 720955
    .line 720956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v1, "close after released: "

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lua1/a;->g:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-static {v3, v2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    return-void

    .line 720979
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    const-string v4, "close: "

    .line 720985
    .line 720986
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    iget-object v4, p0, Lua1/a;->g:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-static {v3, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    const/4 v0, 0x1

    .line 721002
    iput-boolean v0, p0, Lua1/a;->e:Z

    .line 721003
    .line 721004
    iget-object v0, p0, Lua1/a;->a:Lua1/a$b;

    .line 721005
    .line 721006
    if-eqz v0, :cond_3

    .line 721007
    .line 721008
    invoke-interface {v0, p0}, Lua1/a$b;->a(Lua1/a;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_3
    iput-object v1, p0, Lua1/a;->a:Lua1/a$b;

    .line 721012
    .line 721013
    iget-object v0, p0, Lua1/a;->f:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 721014
    .line 721015
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->close()V

    .line 721016
    .line 721017
    .line 721018
    iget-object v0, p0, Lua1/a;->c:Lha7/k;

    .line 721019
    .line 721020
    if-eqz v0, :cond_4

    .line 721021
    .line 721022
    iget-object v1, p0, Lua1/a;->g:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Lha7/k;->s(Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    :cond_4
    return-void
.end method
