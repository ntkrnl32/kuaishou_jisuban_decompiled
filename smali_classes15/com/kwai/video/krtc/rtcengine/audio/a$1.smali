.class public Lcom/kwai/video/krtc/rtcengine/audio/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/audio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/audio/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24117249
    .line 24117250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->m(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    if-eqz v0, :cond_0

    .line 24117255
    .line 24117256
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24117257
    .line 24117258
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->m(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object v0

    .line 24117262
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordError(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a$1;Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method private synthetic a(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40501249
    .line 40501250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->m(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v0

    .line 40501254
    if-eqz v0, :cond_0

    .line 40501255
    .line 40501256
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40501257
    .line 40501258
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->m(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 40501259
    .line 40501260
    .line 40501261
    move-result-object v0

    .line 40501262
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioEncoded(Ljava/nio/ByteBuffer;I)V

    .line 40501263
    .line 40501264
    .line 40501265
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/audio/a$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a(I)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/16 v0, -0x9c4

    .line 34209804
    .line 34209805
    const/16 v1, 0xc

    .line 34209806
    .line 34209807
    if-ne p1, v0, :cond_1

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    const/16 v0, -0x9c5

    .line 34209811
    .line 34209812
    if-ne p1, v0, :cond_2

    .line 34209813
    .line 34209814
    const/16 v1, 0xd

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_2
    const/16 v0, -0x9c6

    .line 34209818
    .line 34209819
    if-ne p1, v0, :cond_3

    .line 34209820
    .line 34209821
    const/16 v1, 0xe

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_3
    const/16 v0, -0x9c7

    .line 34209825
    .line 34209826
    if-ne p1, v0, :cond_4

    .line 34209827
    .line 34209828
    const/16 v1, 0xf

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_4
    const/16 v0, -0x9c8

    .line 34209832
    .line 34209833
    if-ne p1, v0, :cond_5

    .line 34209834
    .line 34209835
    const/16 v1, 0x10

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_5
    const/16 v0, -0x9c9

    .line 34209839
    .line 34209840
    if-ne p1, v0, :cond_6

    .line 34209841
    .line 34209842
    const/16 v1, 0x11

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_6
    const/16 v0, -0x9ca

    .line 34209846
    .line 34209847
    if-ne p1, v0, :cond_7

    .line 34209848
    .line 34209849
    const/16 v1, 0x12

    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_7
    const/16 v0, -0x9cb

    .line 34209853
    .line 34209854
    if-ne p1, v0, :cond_8

    .line 34209855
    .line 34209856
    const/16 v1, 0x13

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_8
    const/16 v0, -0x9cc

    .line 34209860
    .line 34209861
    if-ne p1, v0, :cond_9

    .line 34209862
    .line 34209863
    const/16 v1, 0x14

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_9
    const/16 v0, -0x9cd

    .line 34209867
    .line 34209868
    if-ne p1, v0, :cond_a

    .line 34209869
    .line 34209870
    const/16 v1, 0x1c

    .line 34209871
    .line 34209872
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 34209873
    .line 34209874
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->h(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/os/Handler;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    new-instance v2, Luqb/g;

    .line 34209879
    .line 34209880
    invoke-direct {v2, p0, v1}, Luqb/g;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a$1;I)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 34209887
    .line 34209888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209891
    .line 34209892
    .line 34209893
    const-string v2, "error"

    .line 34209894
    .line 34209895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    const-string p1, "msg"

    .line 34209902
    .line 34209903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    .line 34209909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p1

    .line 34209913
    const-string p2, "KAudioAryaRecorderImpl"

    .line 34209914
    .line 34209915
    invoke-static {v0, p2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "KAudioAryaRecorderImpl"

    .line 24182796
    .line 24182797
    if-nez p1, :cond_1

    .line 24182798
    .line 24182799
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182800
    .line 24182801
    const-string v1, "encode frame is null "

    .line 24182802
    .line 24182803
    invoke-static {p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    return-void

    .line 24182807
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a()I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    const/4 v2, 0x2

    .line 24182812
    if-eq v1, v2, :cond_2

    .line 24182813
    .line 24182814
    return-void

    .line 24182815
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->c()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_3

    .line 24182820
    .line 24182821
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182822
    .line 24182823
    const-string v1, "frame is empty"

    .line 24182824
    .line 24182825
    invoke-static {p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    return-void

    .line 24182829
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b()I

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v1

    .line 24182833
    if-eqz v1, :cond_4

    .line 24182834
    .line 24182835
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182836
    .line 24182837
    const-string v1, "frame is error"

    .line 24182838
    .line 24182839
    invoke-static {p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    return-void

    .line 24182843
    :cond_4
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182844
    .line 24182845
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182846
    .line 24182847
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182848
    .line 24182849
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->i(Lcom/kwai/video/krtc/rtcengine/audio/a;)I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v1

    .line 24182853
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182854
    .line 24182855
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->j(Lcom/kwai/video/krtc/rtcengine/audio/a;)I

    .line 24182856
    .line 24182857
    .line 24182858
    move-result v3

    .line 24182859
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a(IIII)Ljava/nio/ByteBuffer;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v0

    .line 24182863
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24182864
    .line 24182865
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p1

    .line 24182869
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182870
    .line 24182871
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->k(Lcom/kwai/video/krtc/rtcengine/audio/a;)I

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v0

    .line 24182875
    const/4 v1, 0x0

    .line 24182876
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182877
    .line 24182878
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->l(Lcom/kwai/video/krtc/rtcengine/audio/a;)Z

    .line 24182879
    .line 24182880
    .line 24182881
    move-result v2

    .line 24182882
    if-eqz v2, :cond_5

    .line 24182883
    .line 24182884
    mul-int/lit16 v0, v0, 0x190

    .line 24182885
    .line 24182886
    const v1, 0x8000

    .line 24182887
    .line 24182888
    .line 24182889
    div-int/2addr v0, v1

    .line 24182890
    const/16 v1, 0x64

    .line 24182891
    .line 24182892
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24182893
    .line 24182894
    .line 24182895
    move-result v1

    .line 24182896
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24182897
    .line 24182898
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->h(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/os/Handler;

    .line 24182899
    .line 24182900
    .line 24182901
    move-result-object v0

    .line 24182902
    new-instance v2, Luqb/h;

    .line 24182903
    .line 24182904
    invoke-direct {v2, p0, p1, v1}, Luqb/h;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a$1;Ljava/nio/ByteBuffer;I)V

    .line 24182905
    .line 24182906
    .line 24182907
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182908
    .line 24182909
    .line 24182910
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    .line 24510465
    .line 24510466
    const-string v1, "3"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24510476
    .line 24510477
    const-string v1, "KAudioAryaRecorderImpl"

    .line 24510478
    .line 24510479
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24510480
    .line 24510481
    .line 24510482
    return-void
.end method
