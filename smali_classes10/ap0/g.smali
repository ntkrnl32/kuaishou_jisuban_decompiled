.class public final synthetic Lap0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lap0/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lap0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/g;->b:Lap0/p;

    iput p2, p0, Lap0/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lap0/g;->b:Lap0/p;

    .line 16973825
    .line 16973826
    iget v12, p0, Lap0/g;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/rtc/model/VideoFrame;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getFrameType()Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    sget-object v2, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->YUV:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 16973838
    .line 16973839
    if-ne v1, v2, :cond_2

    .line 16973840
    .line 16973841
    const-class v1, Lap0/p;

    .line 16973842
    .line 16973843
    const-string v2, "19"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v0, v12, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    goto/16 :goto_0

    .line 16973852
    .line 16973853
    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lap0/p;->a:Lyo0/a;

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->b()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getRotation()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v6

    .line 16973881
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v7

    .line 16973885
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getColorSpaceValue()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v9

    .line 16973889
    move v10, v12

    .line 16973890
    invoke-interface/range {v1 .. v10}, Lyo0/a;->p(ILjava/nio/ByteBuffer;IIIJII)I

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->g()Lp87/d;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    if-eqz v1, :cond_5

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lap0/p;->a:Lyo0/a;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->b()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    iget-object v3, v1, Lp87/d;->a:Ljava/nio/ByteBuffer;

    .line 16973907
    .line 16973908
    iget-object v4, v1, Lp87/d;->b:Ljava/nio/ByteBuffer;

    .line 16973909
    .line 16973910
    iget-object v5, v1, Lp87/d;->c:Ljava/nio/ByteBuffer;

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v6

    .line 16973916
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v7

    .line 16973920
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getRotation()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v8

    .line 16973924
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v9

    .line 16973928
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getColorSpaceValue()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v11

    .line 16973932
    move-object v1, v0

    .line 16973933
    invoke-interface/range {v1 .. v12}, Lyo0/a;->s(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_2
    sget-object v2, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->TEXTURE:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 16973938
    .line 16973939
    if-ne v1, v2, :cond_3

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->f()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    if-eqz p1, :cond_5

    .line 16973946
    .line 16973947
    iget-object v0, v0, Lap0/p;->a:Lyo0/a;

    .line 16973948
    .line 16973949
    invoke-interface {v0, p1, v12}, Lyo0/a;->g(Lcom/kwai/video/krtc/GL/TextureBuffer;I)I

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_3
    sget-object v2, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->BITMAP:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 16973954
    .line 16973955
    if-ne v1, v2, :cond_4

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    if-eqz p1, :cond_5

    .line 16973962
    .line 16973963
    invoke-virtual {v0, p1, v12}, Lap0/p;->h(Landroid/graphics/Bitmap;I)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_4
    sget-object v2, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->RGBA:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 16973968
    .line 16973969
    if-ne v1, v2, :cond_5

    .line 16973970
    .line 16973971
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    if-eqz v3, :cond_5

    .line 16973976
    .line 16973977
    iget-object v1, v0, Lap0/p;->a:Lyo0/a;

    .line 16973978
    .line 16973979
    const/4 v2, 0x3

    .line 16973980
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v4

    .line 16973984
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v5

    .line 16973988
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-wide v6

    .line 16973992
    invoke-interface {p1}, Lcom/kuaishou/rtc/model/VideoFrame;->h()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v9

    .line 16973996
    move v8, v12

    .line 16973997
    invoke-interface/range {v1 .. v9}, Lyo0/a;->f(ILjava/nio/ByteBuffer;IIJIZ)I

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_5
    :goto_0
    return-void
.end method
