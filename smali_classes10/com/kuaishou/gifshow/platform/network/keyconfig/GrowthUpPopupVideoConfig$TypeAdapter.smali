.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;->b:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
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

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-ne v1, v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    move-object v0, v2

    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16973856
    .line 16973857
    if-eq v1, v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_6

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v2, -0x1

    .line 16973885
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    sparse-switch v3, :sswitch_data_0

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :sswitch_0
    const-string v3, "resourceKey"

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    const/4 v2, 0x2

    .line 16973903
    goto :goto_2

    .line 16973904
    :sswitch_1
    const-string v3, "url"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-nez v1, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_4
    const/4 v2, 0x1

    .line 16973914
    goto :goto_2

    .line 16973915
    :sswitch_2
    const-string v3, "duration"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-nez v1, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    const/4 v2, 0x0

    .line 16973925
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    check-cast v1, Ljava/lang/String;

    .line 16973939
    .line 16973940
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->resourceKey:Ljava/lang/String;

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    check-cast v1, Ljava/lang/String;

    .line 16973950
    .line 16973951
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->url:Ljava/lang/String;

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->duration:J

    .line 16973955
    .line 16973956
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v1

    .line 16973960
    iput-wide v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->duration:J

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_3
    return-object v0

    .line 16973967
    nop

    .line 16973968
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_2
        0x1c56f -> :sswitch_1
        0x49953f71 -> :sswitch_0
    .end sparse-switch

    .line 16973969
    .line 16973970
    .line 16973971
    .line 16973972
    .line 16973973
    .line 16973974
    .line 16973975
    .line 16973976
    .line 16973977
    .line 16973978
    .line 16973979
    .line 16973980
    .line 16973981
    .line 16973982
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

    .line 34078720
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;

    .line 34078723
    .line 34078724
    const-string v1, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_0

    .line 34078733
    :cond_0
    if-nez p2, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34078736
    .line 34078737
    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->url:Ljava/lang/String;

    .line 34078743
    .line 34078744
    if-eqz v0, :cond_2

    .line 34078745
    .line 34078746
    const-string v0, "url"

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078749
    .line 34078750
    .line 34078751
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34078752
    .line 34078753
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->url:Ljava/lang/String;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_2
    const-string v0, "duration"

    .line 34078759
    .line 34078760
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078761
    .line 34078762
    .line 34078763
    iget-wide v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->duration:J

    .line 34078764
    .line 34078765
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->resourceKey:Ljava/lang/String;

    .line 34078769
    .line 34078770
    if-eqz v0, :cond_3

    .line 34078771
    .line 34078772
    const-string v0, "resourceKey"

    .line 34078773
    .line 34078774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078775
    .line 34078776
    .line 34078777
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34078778
    .line 34078779
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;->resourceKey:Ljava/lang/String;

    .line 34078780
    .line 34078781
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34078785
    .line 34078786
    .line 34078787
    :goto_0
    return-void
.end method
