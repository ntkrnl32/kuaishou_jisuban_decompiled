.class public final synthetic Lqwi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lqwi/d;


# direct methods
.method public synthetic constructor <init>(Lqwi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwi/c;->b:Lqwi/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1179648
    iget-object v0, p0, Lqwi/c;->b:Lqwi/d;

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179651
    .line 1179652
    .line 1179653
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 1179654
    .line 1179655
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->m()Ljava/lang/String;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v1

    .line 1179659
    const-string v2, "fal.json"

    .line 1179660
    .line 1179661
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179668
    const-string v2, "YKitFaceInfoHelper"

    .line 1179669
    .line 1179670
    const/4 v3, 0x0

    .line 1179671
    if-nez v1, :cond_0

    .line 1179672
    .line 1179673
    :try_start_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    const-string v1, "fal.json is invalid!"

    .line 1179678
    .line 1179679
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179680
    .line 1179681
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    goto :goto_1

    .line 1179689
    :cond_0
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-wide v4

    .line 1179693
    const-wide/32 v6, 0x200000

    .line 1179694
    .line 1179695
    .line 1179696
    cmp-long v1, v4, v6

    .line 1179697
    .line 1179698
    if-ltz v1, :cond_1

    .line 1179699
    .line 1179700
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    const-string v1, "fal.json is oversize!"

    .line 1179705
    .line 1179706
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179709
    .line 1179710
    .line 1179711
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    goto :goto_1

    .line 1179716
    :cond_1
    new-instance v1, Ljava/io/FileReader;

    .line 1179717
    .line 1179718
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-static {v1}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    const-string v1, "face_attribute"

    .line 1179734
    .line 1179735
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    new-instance v1, Ljava/util/ArrayList;

    .line 1179740
    .line 1179741
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179742
    .line 1179743
    .line 1179744
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v2

    .line 1179748
    if-ge v3, v2, :cond_2

    .line 1179749
    .line 1179750
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179751
    .line 1179752
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v4

    .line 1179756
    const-class v5, Lqwi/a;

    .line 1179757
    .line 1179758
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v2

    .line 1179762
    check-cast v2, Lqwi/a;

    .line 1179763
    .line 1179764
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179765
    .line 1179766
    .line 1179767
    add-int/lit8 v3, v3, 0x1

    .line 1179768
    .line 1179769
    goto :goto_0

    .line 1179770
    :cond_2
    sget-object v0, Lqwi/b;->b:Lqwi/b;

    .line 1179771
    .line 1179772
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179773
    .line 1179774
    .line 1179775
    move-object v0, v1

    .line 1179776
    goto :goto_1

    .line 1179777
    :catchall_0
    move-exception v0

    .line 1179778
    sget v1, Lhjd/b;->a:I

    .line 1179779
    .line 1179780
    if-eqz v1, :cond_3

    .line 1179781
    .line 1179782
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179783
    .line 1179784
    .line 1179785
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v0

    .line 1179789
    :goto_1
    return-object v0
.end method
