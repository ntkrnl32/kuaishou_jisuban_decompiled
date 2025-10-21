.class public Lcom/facebook/react/ActivityContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ActivityContext$a;,
        Lcom/facebook/react/ActivityContext$Status;
    }
.end annotation


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/ActivityContext$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return-object v1

    .line 65546
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    move-object v2, v1

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-eqz v3, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    check-cast v2, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/facebook/react/ActivityContext$a;

    .line 65577
    .line 65578
    iget-object v0, v0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Landroid/app/Activity;

    .line 65585
    .line 65586
    return-object v0

    .line 65587
    :cond_2
    return-object v1
.end method

.method public b()Landroid/app/Activity;
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return-object v1

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    move-object v2, v1

    .line 262165
    move-object v3, v2

    .line 262166
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    if-eqz v4, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    check-cast v3, Ljava/util/Map$Entry;

    .line 262177
    .line 262178
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    check-cast v4, Lcom/facebook/react/ActivityContext$a;

    .line 262183
    .line 262184
    iget-object v4, v4, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    .line 262185
    .line 262186
    sget-object v5, Lcom/facebook/react/ActivityContext$Status;->RESUMED:Lcom/facebook/react/ActivityContext$Status;

    .line 262187
    .line 262188
    if-ne v4, v5, :cond_1

    .line 262189
    .line 262190
    move-object v2, v3

    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    if-eqz v2, :cond_3

    .line 262193
    .line 262194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Lcom/facebook/react/ActivityContext$a;

    .line 262199
    .line 262200
    iget-object v0, v0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Landroid/app/Activity;

    .line 262207
    .line 262208
    return-object v0

    .line 262209
    :cond_3
    return-object v1
.end method

.method public c(Landroid/app/Activity;)V
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    new-instance v2, Lcom/facebook/react/ActivityContext$a;

    .line 19071006
    .line 19071007
    sget-object v3, Lcom/facebook/react/ActivityContext$Status;->PAUSED:Lcom/facebook/react/ActivityContext$Status;

    .line 19071008
    .line 19071009
    invoke-direct {v2, p0, p1, v3}, Lcom/facebook/react/ActivityContext$a;-><init>(Lcom/facebook/react/ActivityContext;Landroid/app/Activity;Lcom/facebook/react/ActivityContext$Status;)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/util/Map$Entry;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lcom/facebook/react/ActivityContext$a;

    .line 65563
    .line 65564
    iget-object v1, v1, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-nez v1, :cond_0

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    return-void
.end method
