.class public final Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 17956877
    .line 17956878
    goto/16 :goto_3

    .line 17956879
    .line 17956880
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17956885
    .line 17956886
    const/4 v2, 0x0

    .line 17956887
    if-ne v1, v0, :cond_1

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17956890
    .line 17956891
    .line 17956892
    :goto_0
    move-object v0, v2

    .line 17956893
    goto/16 :goto_3

    .line 17956894
    .line 17956895
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17956896
    .line 17956897
    if-eq v1, v0, :cond_2

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17956904
    .line 17956905
    .line 17956906
    new-instance v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 17956907
    .line 17956908
    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;-><init>()V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17956912
    .line 17956913
    .line 17956914
    move-result v1

    .line 17956915
    if-eqz v1, :cond_6

    .line 17956916
    .line 17956917
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v1

    .line 17956921
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956922
    .line 17956923
    .line 17956924
    const/4 v2, -0x1

    .line 17956925
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17956926
    .line 17956927
    .line 17956928
    move-result v3

    .line 17956929
    sparse-switch v3, :sswitch_data_0

    .line 17956930
    .line 17956931
    .line 17956932
    goto :goto_2

    .line 17956933
    :sswitch_0
    const-string v3, "color"

    .line 17956934
    .line 17956935
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956936
    .line 17956937
    .line 17956938
    move-result v1

    .line 17956939
    if-nez v1, :cond_3

    .line 17956940
    .line 17956941
    goto :goto_2

    .line 17956942
    :cond_3
    const/4 v2, 0x2

    .line 17956943
    goto :goto_2

    .line 17956944
    :sswitch_1
    const-string v3, "text"

    .line 17956945
    .line 17956946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956947
    .line 17956948
    .line 17956949
    move-result v1

    .line 17956950
    if-nez v1, :cond_4

    .line 17956951
    .line 17956952
    goto :goto_2

    .line 17956953
    :cond_4
    const/4 v2, 0x1

    .line 17956954
    goto :goto_2

    .line 17956955
    :sswitch_2
    const-string v3, "darkColor"

    .line 17956956
    .line 17956957
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956958
    .line 17956959
    .line 17956960
    move-result v1

    .line 17956961
    if-nez v1, :cond_5

    .line 17956962
    .line 17956963
    goto :goto_2

    .line 17956964
    :cond_5
    const/4 v2, 0x0

    .line 17956965
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17956966
    .line 17956967
    .line 17956968
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17956969
    .line 17956970
    .line 17956971
    goto :goto_1

    .line 17956972
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17956973
    .line 17956974
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v1

    .line 17956978
    check-cast v1, Ljava/lang/String;

    .line 17956979
    .line 17956980
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mColor:Ljava/lang/String;

    .line 17956981
    .line 17956982
    goto :goto_1

    .line 17956983
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17956984
    .line 17956985
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17956986
    .line 17956987
    .line 17956988
    move-result-object v1

    .line 17956989
    check-cast v1, Ljava/lang/String;

    .line 17956990
    .line 17956991
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 17956992
    .line 17956993
    goto :goto_1

    .line 17956994
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17956995
    .line 17956996
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object v1

    .line 17957000
    check-cast v1, Ljava/lang/String;

    .line 17957001
    .line 17957002
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mDarkColor:Ljava/lang/String;

    .line 17957003
    .line 17957004
    goto :goto_1

    .line 17957005
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17957006
    .line 17957007
    .line 17957008
    :goto_3
    return-object v0

    .line 17957009
    nop

    .line 17957010
    :sswitch_data_0
    .sparse-switch
        -0x6ff17673 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5a72f63 -> :sswitch_0
    .end sparse-switch

    .line 17957011
    .line 17957012
    .line 17957013
    .line 17957014
    .line 17957015
    .line 17957016
    .line 17957017
    .line 17957018
    .line 17957019
    .line 17957020
    .line 17957021
    .line 17957022
    .line 17957023
    .line 17957024
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mColor:Ljava/lang/String;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "color"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mColor:Ljava/lang/String;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mDarkColor:Ljava/lang/String;

    .line 33816615
    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    const-string v0, "darkColor"

    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816621
    .line 33816622
    .line 33816623
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33816624
    .line 33816625
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mDarkColor:Ljava/lang/String;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 33816631
    .line 33816632
    if-eqz v0, :cond_4

    .line 33816633
    .line 33816634
    const-string v0, "text"

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816637
    .line 33816638
    .line 33816639
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33816640
    .line 33816641
    iget-object p2, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 33816642
    .line 33816643
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method
