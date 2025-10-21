.class public final Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/SearchAiScriptInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/SearchAiScriptInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/feedmodel/AiScriptSection;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/components/feedmodel/AiScriptSection;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/components/feedmodel/AiScriptSection$TypeAdapter;->d:Lbt/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170457
    .line 17170458
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170467
    .line 17170468
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 17694733
    .line 17694734
    goto :goto_2

    .line 17694735
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17694740
    .line 17694741
    const/4 v2, 0x0

    .line 17694742
    if-ne v1, v0, :cond_1

    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17694745
    .line 17694746
    .line 17694747
    :goto_0
    move-object v0, v2

    .line 17694748
    goto :goto_2

    .line 17694749
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17694750
    .line 17694751
    if-eq v1, v0, :cond_2

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694754
    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17694758
    .line 17694759
    .line 17694760
    new-instance v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 17694761
    .line 17694762
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    if-eqz v1, :cond_5

    .line 17694770
    .line 17694771
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    const-string v2, "title"

    .line 17694779
    .line 17694780
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v2

    .line 17694784
    if-nez v2, :cond_4

    .line 17694785
    .line 17694786
    const-string v2, "aiScriptSection"

    .line 17694787
    .line 17694788
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v1

    .line 17694792
    if-nez v1, :cond_3

    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_1

    .line 17694798
    :cond_3
    iget-object v1, p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694799
    .line 17694800
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    check-cast v1, Ljava/util/ArrayList;

    .line 17694805
    .line 17694806
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAIScriptInfo:Ljava/util/ArrayList;

    .line 17694807
    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694810
    .line 17694811
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    check-cast v1, Ljava/lang/String;

    .line 17694816
    .line 17694817
    iput-object v1, v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAITitle:Ljava/lang/String;

    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17694821
    .line 17694822
    .line 17694823
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAITitle:Ljava/lang/String;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "title"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object v1, p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAITitle:Ljava/lang/String;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAIScriptInfo:Ljava/util/ArrayList;

    .line 33816615
    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    const-string v0, "aiScriptSection"

    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33816624
    .line 33816625
    iget-object p2, p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;->mAIScriptInfo:Ljava/util/ArrayList;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816631
    .line 33816632
    .line 33816633
    :goto_0
    return-void
.end method
