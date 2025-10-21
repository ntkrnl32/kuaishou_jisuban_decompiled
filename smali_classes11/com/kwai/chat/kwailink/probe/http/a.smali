.class public Lcom/kwai/chat/kwailink/probe/http/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->b:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lcom/kwai/chat/kwailink/probe/http/a;Lokhttp3/ResponseBody;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 69533714
    .line 69533715
    const-string v7, "4"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    if-nez p1, :cond_1

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object v0

    .line 69533733
    if-eqz v0, :cond_2

    .line 69533734
    .line 69533735
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v0

    .line 69533739
    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v0

    .line 69533743
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v0

    .line 69533747
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 69533748
    .line 69533749
    goto :goto_0

    .line 69533750
    :cond_2
    const-string v0, ""

    .line 69533751
    .line 69533752
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 69533753
    .line 69533754
    :goto_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-wide v0

    .line 69533758
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->b:J

    .line 69533759
    .line 69533760
    if-nez p4, :cond_4

    .line 69533761
    .line 69533762
    cmp-long p4, v0, p2

    .line 69533763
    .line 69533764
    if-gtz p4, :cond_3

    .line 69533765
    .line 69533766
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p1

    .line 69533770
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 69533771
    .line 69533772
    goto :goto_1

    .line 69533773
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 69533774
    .line 69533775
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69533776
    .line 69533777
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533778
    .line 69533779
    .line 69533780
    const-string p4, "body length is greater than limit("

    .line 69533781
    .line 69533782
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533783
    .line 69533784
    .line 69533785
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69533786
    .line 69533787
    .line 69533788
    const-string p2, " bytes)! To avoid OOM, body content is discarded."

    .line 69533789
    .line 69533790
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p1

    .line 69533797
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69533798
    .line 69533799
    .line 69533800
    throw p0

    .line 69533801
    :cond_4
    :goto_1
    return-void
.end method
