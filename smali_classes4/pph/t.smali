.class public final Lpph/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpph/s;

.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;


# direct methods
.method public constructor <init>(Lpph/s;Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;)V
    .locals 0

    iput-object p1, p0, Lpph/t;->b:Lpph/s;

    iput-object p2, p0, Lpph/t;->c:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Lpph/t;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lpph/t;->b:Lpph/s;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lpph/s;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-object v1, p0, Lpph/t;->c:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 851986
    .line 851987
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    invoke-static {v1}, Loph/a;->a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    move-object v1, v2

    .line 851998
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    new-instance v3, Loph/b;

    .line 852003
    .line 852004
    iget-object v4, p0, Lpph/t;->b:Lpph/s;

    .line 852005
    .line 852006
    invoke-virtual {v4}, Lpph/s;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v4

    .line 852010
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 852011
    .line 852012
    .line 852013
    move-result v4

    .line 852014
    iget-object v5, p0, Lpph/t;->b:Lpph/s;

    .line 852015
    .line 852016
    invoke-virtual {v5}, Lpph/s;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 852021
    .line 852022
    .line 852023
    move-result v5

    .line 852024
    invoke-direct {v3, v4, v5}, Loph/b;-><init>(II)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v4, p0, Lpph/t;->b:Lpph/s;

    .line 852028
    .line 852029
    iget-object v4, v4, Lpph/s;->p:Lcom/yxcorp/image/callercontext/b;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method
