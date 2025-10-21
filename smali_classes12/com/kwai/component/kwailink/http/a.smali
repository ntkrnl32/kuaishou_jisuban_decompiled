.class public abstract Lcom/kwai/component/kwailink/http/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;I)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17694720
    check-cast p1, Ljava/lang/Throwable;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/kwailink/http/a;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_2

    .line 17694733
    :cond_0
    const/4 v0, -0x1

    .line 17694734
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v1

    .line 17694738
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694739
    .line 17694740
    if-eqz v2, :cond_1

    .line 17694741
    .line 17694742
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694743
    .line 17694744
    iget v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17694745
    .line 17694746
    goto :goto_1

    .line 17694747
    :cond_1
    instance-of v2, v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17694748
    .line 17694749
    if-eqz v2, :cond_2

    .line 17694750
    .line 17694751
    check-cast v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17694752
    .line 17694753
    iget v0, v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 17694754
    .line 17694755
    goto :goto_1

    .line 17694756
    :cond_2
    instance-of v2, v1, Ljava/io/IOException;

    .line 17694757
    .line 17694758
    if-eqz v2, :cond_9

    .line 17694759
    .line 17694760
    invoke-static {v1}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_6

    .line 17694765
    .line 17694766
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 17694767
    .line 17694768
    if-nez v0, :cond_5

    .line 17694769
    .line 17694770
    instance-of v0, v1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 17694771
    .line 17694772
    if-eqz v0, :cond_3

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_3
    instance-of v0, v1, Ljava/net/UnknownHostException;

    .line 17694776
    .line 17694777
    if-eqz v0, :cond_4

    .line 17694778
    .line 17694779
    const/16 v0, -0x232a

    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_4
    const/16 v0, -0x232b

    .line 17694783
    .line 17694784
    goto :goto_1

    .line 17694785
    :cond_5
    :goto_0
    const/16 v0, -0x2329

    .line 17694786
    .line 17694787
    goto :goto_1

    .line 17694788
    :cond_6
    instance-of v0, v1, Laegon/chrome/net/NetworkException;

    .line 17694789
    .line 17694790
    if-eqz v0, :cond_7

    .line 17694791
    .line 17694792
    check-cast v1, Laegon/chrome/net/NetworkException;

    .line 17694793
    .line 17694794
    invoke-virtual {v1}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v0

    .line 17694798
    goto :goto_1

    .line 17694799
    :cond_7
    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    .line 17694800
    .line 17694801
    if-eqz v0, :cond_8

    .line 17694802
    .line 17694803
    const/16 v0, -0x232e

    .line 17694804
    .line 17694805
    goto :goto_1

    .line 17694806
    :cond_8
    const/16 v0, -0x232c

    .line 17694807
    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_9
    instance-of v1, v1, Lorg/json/JSONException;

    .line 17694810
    .line 17694811
    if-eqz v1, :cond_a

    .line 17694812
    .line 17694813
    const/16 v0, -0x232d

    .line 17694814
    .line 17694815
    :cond_a
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/kwailink/http/a;->a(Ljava/lang/Throwable;I)V

    .line 17694816
    .line 17694817
    .line 17694818
    :goto_2
    return-void
.end method
