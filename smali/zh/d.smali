.class public Lzh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lzh/d;->a:I

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lzh/d;->b:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lzh/d;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 5
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/d;->a:I

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lzh/d;->b:Ljava/lang/String;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lzh/d;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889029
    .line 21889030
    invoke-virtual {p1, v0}, Lyh/b;->d(I)Lyh/b$b;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p1

    .line 21889034
    if-nez p1, :cond_0

    .line 21889035
    .line 21889036
    sget-object p1, Lyh/b;->e:Ljava/lang/String;

    .line 21889037
    .line 21889038
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 21889039
    .line 21889040
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    const-string v4, "Unable to find viewState for tag: "

    .line 21889046
    .line 21889047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    .line 21889053
    const-string v0, " for commandId: "

    .line 21889054
    .line 21889055
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-static {p1, v2}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_0
    iget-object v3, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889073
    .line 21889074
    if-eqz v3, :cond_2

    .line 21889075
    .line 21889076
    iget-object p1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889077
    .line 21889078
    if-eqz p1, :cond_1

    .line 21889079
    .line 21889080
    invoke-virtual {v3, p1, v1, v2}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21889081
    .line 21889082
    .line 21889083
    :goto_0
    return-void

    .line 21889084
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889085
    .line 21889086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889089
    .line 21889090
    .line 21889091
    const-string v2, "Unable to find viewState view for tag "

    .line 21889092
    .line 21889093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v0

    .line 21889103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    throw p1

    .line 21889107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889108
    .line 21889109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889112
    .line 21889113
    .line 21889114
    const-string v2, "Unable to find viewState manager for tag "

    .line 21889115
    .line 21889116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889117
    .line 21889118
    .line 21889119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889120
    .line 21889121
    .line 21889122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object v0

    .line 21889126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889127
    .line 21889128
    .line 21889129
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "DispatchStringCommandMountItem ["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzh/d;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "] "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lzh/d;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
