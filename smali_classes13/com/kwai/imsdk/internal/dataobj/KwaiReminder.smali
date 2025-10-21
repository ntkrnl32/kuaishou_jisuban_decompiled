.class public Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llo9/f;
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    const/4 v1, 0x4

    .line 65557
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18415620
    .line 18415621
    const-string v1, "2"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const-string v0, ""

    .line 18415631
    .line 18415632
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->b:Ljava/lang/String;

    .line 18415633
    .line 18415634
    new-instance v0, Ljava/util/ArrayList;

    .line 18415635
    .line 18415636
    const/4 v1, 0x4

    .line 18415637
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18415638
    .line 18415639
    .line 18415640
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18415641
    .line 18415642
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18415643
    .line 18415644
    const-string v1, "7"

    .line 18415645
    .line 18415646
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v0

    .line 18415650
    if-eqz v0, :cond_1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18415654
    .line 18415655
    sget-object v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18415656
    .line 18415657
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-string v0, ""

    .line 18612228
    .line 18612229
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->b:Ljava/lang/String;

    .line 18612230
    .line 18612231
    new-instance v0, Ljava/util/ArrayList;

    .line 18612232
    .line 18612233
    const/4 v1, 0x4

    .line 18612234
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18612238
    .line 18612239
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->parseJSONString(Ljava/lang/String;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-string v0, ""

    .line 17039375
    .line 17039376
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->b:Ljava/lang/String;

    .line 17039377
    .line 17039378
    new-instance v0, Ljava/util/ArrayList;

    .line 17039379
    .line 17039380
    const/4 v1, 0x4

    .line 17039381
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196628
    .line 196629
    new-instance v1, Ljava/util/ArrayList;

    .line 196630
    .line 196631
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    iget-object v2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 196635
    .line 196636
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    if-eqz v3, :cond_2

    .line 196645
    .line 196646
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    check-cast v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 196651
    .line 196652
    if-eqz v3, :cond_1

    .line 196653
    .line 196654
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196659
    .line 196660
    .line 196661
    goto :goto_0

    .line 196662
    :cond_2
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196663
    .line 196664
    return-object v0

    .line 196665
    :catch_0
    move-exception v0

    .line 196666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v2, "KwaiReminder clone failed: "

    .line 196672
    .line 196673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    const/4 v0, 0x0

    .line 196691
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    return v1

    .line 18284571
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284572
    .line 18284573
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    iget-object p1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18284577
    .line 18284578
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18284579
    .line 18284580
    .line 18284581
    const-string p1, "remind_body"

    .line 18284582
    .line 18284583
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    new-instance v0, Lorg/json/JSONArray;

    .line 18284588
    .line 18284589
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const/4 p1, 0x0

    .line 18284593
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    if-ge p1, v2, :cond_2

    .line 18284598
    .line 18284599
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    iget-object v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 18284604
    .line 18284605
    new-instance v4, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18284606
    .line 18284607
    invoke-direct {v4, v2}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>(Lorg/json/JSONObject;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284611
    .line 18284612
    .line 18284613
    add-int/lit8 p1, p1, 0x1

    .line 18284614
    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_2
    const/4 p1, 0x1

    .line 18284617
    return p1

    .line 18284618
    :catch_0
    move-exception p1

    .line 18284619
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284620
    .line 18284621
    .line 18284622
    return v1
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lorg/json/JSONObject;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 131093
    .line 131094
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iget-object v2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 131098
    .line 131099
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v3

    .line 131107
    if-eqz v3, :cond_1

    .line 131108
    .line 131109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v3

    .line 131113
    check-cast v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 131114
    .line 131115
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->toJSONObject()Lorg/json/JSONObject;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 131120
    .line 131121
    .line 131122
    goto :goto_0

    .line 131123
    :cond_1
    const-string v2, "remind_body"

    .line 131124
    .line 131125
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131130
    .line 131131
    .line 131132
    goto :goto_1

    .line 131133
    :catch_0
    move-exception v1

    .line 131134
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 131135
    .line 131136
    .line 131137
    :goto_1
    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 33554444
    .line 33554445
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
