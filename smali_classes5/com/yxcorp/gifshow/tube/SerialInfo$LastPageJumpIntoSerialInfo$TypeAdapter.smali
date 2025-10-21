.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;",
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
            "Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->e:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16908327
    .line 16908328
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo$TypeAdapter;->b:Lbt/a;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16908335
    .line 16908336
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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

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
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;-><init>()V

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
    if-eqz v1, :cond_7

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
    const-string v3, "jumpIntoGestureInfo"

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
    const/4 v2, 0x3

    .line 16973903
    goto :goto_2

    .line 16973904
    :sswitch_1
    const-string v3, "lastPhotoJumpUrl"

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
    const/4 v2, 0x2

    .line 16973914
    goto :goto_2

    .line 16973915
    :sswitch_2
    const-string v3, "jumpIntoToastInfo"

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
    const/4 v2, 0x1

    .line 16973925
    goto :goto_2

    .line 16973926
    :sswitch_3
    const-string v3, "autoJumpIntoInfo"

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-nez v1, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_6
    const/4 v2, 0x0

    .line 16973936
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

    .line 16973950
    .line 16973951
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoGestureInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973955
    .line 16973956
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    check-cast v1, Ljava/lang/String;

    .line 16973961
    .line 16973962
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mLastPhotoJumpUrl:Ljava/lang/String;

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973966
    .line 16973967
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 16973972
    .line 16973973
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoToastInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973977
    .line 16973978
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;

    .line 16973983
    .line 16973984
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mAutoJumpIntoInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;

    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_3
    return-object v0

    .line 16973991
    nop

    .line 16973992
    :sswitch_data_0
    .sparse-switch
        -0x65ba8335 -> :sswitch_3
        -0x324a2099 -> :sswitch_2
        -0x1e012a7b -> :sswitch_1
        0x6c421109 -> :sswitch_0
    .end sparse-switch

    .line 16973993
    .line 16973994
    .line 16973995
    .line 16973996
    .line 16973997
    .line 16973998
    .line 16973999
    .line 16974000
    .line 16974001
    .line 16974002
    .line 16974003
    .line 16974004
    .line 16974005
    .line 16974006
    .line 16974007
    .line 16974008
    .line 16974009
    .line 16974010
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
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

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209808
    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mLastPhotoJumpUrl:Ljava/lang/String;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    const-string v0, "lastPhotoJumpUrl"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34209824
    .line 34209825
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mLastPhotoJumpUrl:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoGestureInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

    .line 34209831
    .line 34209832
    if-eqz v0, :cond_3

    .line 34209833
    .line 34209834
    const-string v0, "jumpIntoGestureInfo"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34209840
    .line 34209841
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoGestureInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;

    .line 34209842
    .line 34209843
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoToastInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 34209847
    .line 34209848
    if-eqz v0, :cond_4

    .line 34209849
    .line 34209850
    const-string v0, "jumpIntoToastInfo"

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34209856
    .line 34209857
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mJumpIntoToastInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 34209858
    .line 34209859
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mAutoJumpIntoInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;

    .line 34209863
    .line 34209864
    if-eqz v0, :cond_5

    .line 34209865
    .line 34209866
    const-string v0, "autoJumpIntoInfo"

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209869
    .line 34209870
    .line 34209871
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34209872
    .line 34209873
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;->mAutoJumpIntoInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;

    .line 34209874
    .line 34209875
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    return-void
.end method
