.class public Lkcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/lang/ClassLoader;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:[Ljava/lang/Object;

.field public final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Landroid/view/LayoutInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkcb/a;->f:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lkcb/a;->g:Ljava/util/HashMap;

    .line 262157
    .line 262158
    const-class v0, Landroid/view/LayoutInflater;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lkcb/a;->h:Ljava/lang/ClassLoader;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/LayoutInflater;)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lkcb/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 v0, 0x2

    .line 33882127
    new-array v1, v0, [Ljava/lang/Object;

    .line 33882128
    .line 33882129
    iput-object v1, p0, Lkcb/a;->c:[Ljava/lang/Object;

    .line 33882130
    .line 33882131
    new-array v0, v0, [Ljava/lang/Class;

    .line 33882132
    .line 33882133
    const/4 v1, 0x0

    .line 33882134
    const-class v2, Landroid/content/Context;

    .line 33882135
    .line 33882136
    aput-object v2, v0, v1

    .line 33882137
    .line 33882138
    const/4 v1, 0x1

    .line 33882139
    const-class v2, Landroid/util/AttributeSet;

    .line 33882140
    .line 33882141
    aput-object v2, v0, v1

    .line 33882142
    .line 33882143
    iput-object v0, p0, Lkcb/a;->d:[Ljava/lang/Class;

    .line 33882144
    .line 33882145
    iput-object p1, p0, Lkcb/a;->b:Ljava/lang/String;

    .line 33882146
    .line 33882147
    iput-object p2, p0, Lkcb/a;->e:Landroid/view/LayoutInflater;

    .line 33882148
    .line 33882149
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v4, Lkcb/a;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    iget-object v1, p0, Lkcb/a;->b:Ljava/lang/String;

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    sget-object v1, Lkcb/a;->f:Ljava/util/HashMap;

    .line 51052581
    .line 51052582
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v2

    .line 51052586
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 51052587
    .line 51052588
    const/4 v3, 0x0

    .line 51052589
    if-eqz v2, :cond_1

    .line 51052590
    .line 51052591
    invoke-virtual {p0, p2, v2}, Lkcb/a;->b(Landroid/content/Context;Ljava/lang/reflect/Constructor;)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v4

    .line 51052595
    if-nez v4, :cond_1

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-object v2, v3

    .line 51052601
    :cond_1
    const/4 v4, 0x1

    .line 51052602
    if-nez v2, :cond_2

    .line 51052603
    .line 51052604
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v2

    .line 51052608
    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    const-class v2, Landroid/view/View;

    .line 51052613
    .line 51052614
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    iget-object v2, p0, Lkcb/a;->d:[Ljava/lang/Class;

    .line 51052619
    .line 51052620
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_2
    iget-object p1, p0, Lkcb/a;->c:[Ljava/lang/Object;

    .line 51052631
    .line 51052632
    const/4 v0, 0x0

    .line 51052633
    aget-object v1, p1, v0

    .line 51052634
    .line 51052635
    aget-object v5, p1, v0

    .line 51052636
    .line 51052637
    if-nez v5, :cond_3

    .line 51052638
    .line 51052639
    aput-object p2, p1, v0

    .line 51052640
    .line 51052641
    :cond_3
    aput-object p3, p1, v4

    .line 51052642
    .line 51052643
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object p2

    .line 51052647
    check-cast p2, Landroid/view/View;

    .line 51052648
    .line 51052649
    instance-of p3, p2, Landroid/view/ViewStub;

    .line 51052650
    .line 51052651
    if-eqz p3, :cond_4

    .line 51052652
    .line 51052653
    move-object p3, p2

    .line 51052654
    check-cast p3, Landroid/view/ViewStub;

    .line 51052655
    .line 51052656
    iget-object v2, p0, Lkcb/a;->e:Landroid/view/LayoutInflater;

    .line 51052657
    .line 51052658
    aget-object p1, p1, v0

    .line 51052659
    .line 51052660
    check-cast p1, Landroid/content/Context;

    .line 51052661
    .line 51052662
    invoke-virtual {v2, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052663
    .line 51052664
    .line 51052665
    move-result-object p1

    .line 51052666
    invoke-virtual {p3, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 51052667
    .line 51052668
    .line 51052669
    :cond_4
    iget-object p1, p0, Lkcb/a;->c:[Ljava/lang/Object;

    .line 51052670
    .line 51052671
    aput-object v1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052672
    .line 51052673
    return-object p2

    .line 51052674
    :catch_0
    return-object v3
.end method

.method public final b(Landroid/content/Context;Ljava/lang/reflect/Constructor;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lkcb/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p2

    .line 33882135
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    sget-object v0, Lkcb/a;->h:Ljava/lang/ClassLoader;

    .line 33882140
    .line 33882141
    const/4 v1, 0x1

    .line 33882142
    if-ne p2, v0, :cond_1

    .line 33882143
    .line 33882144
    return v1

    .line 33882145
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    :cond_2
    if-ne p2, p1, :cond_3

    .line 33882150
    .line 33882151
    return v1

    .line 33882152
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    if-nez p1, :cond_2

    .line 33882157
    .line 33882158
    const/4 p1, 0x0

    .line 33882159
    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lkcb/a;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "."

    .line 67764245
    .line 67764246
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v0

    .line 67764250
    const/4 v1, 0x0

    .line 67764251
    if-eqz v0, :cond_2

    .line 67764252
    .line 67764253
    sget-object p1, Lkcb/a;->g:Ljava/util/HashMap;

    .line 67764254
    .line 67764255
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v0

    .line 67764259
    if-nez v0, :cond_1

    .line 67764260
    .line 67764261
    iget-object v0, p0, Lkcb/a;->b:Ljava/lang/String;

    .line 67764262
    .line 67764263
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764264
    .line 67764265
    .line 67764266
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, Lkcb/a;->a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_2
    instance-of v0, p3, Landroid/app/Activity;

    .line 67764272
    .line 67764273
    if-eqz v0, :cond_3

    .line 67764274
    .line 67764275
    move-object v0, p3

    .line 67764276
    check-cast v0, Landroid/app/Activity;

    .line 67764277
    .line 67764278
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v1

    .line 67764282
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
