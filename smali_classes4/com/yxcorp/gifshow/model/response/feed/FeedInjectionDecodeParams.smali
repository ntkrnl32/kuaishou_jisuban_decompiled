.class public final Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams$a;

.field public static final serialVersionUID:J = -0x32f0d7601bad84c2L


# instance fields
.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "decode"
    .end annotation
.end field

.field public final pid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final position:I
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public final preRequestInjectParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preRequestInjectParams"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->Companion:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->bizType:I

    .line 655376
    .line 655377
    const-string v1, ""

    .line 655378
    .line 655379
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->pid:Ljava/lang/String;

    .line 655380
    .line 655381
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->position:I

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public final getBizType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->bizType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->pid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->position:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPreRequestInjectParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->preRequestInjectParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "FeedInjectionDecodeParams(isSuccess="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess:Z

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", bizType="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->bizType:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", pid=\'"

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->pid:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, "\', position="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->position:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const/16 v1, 0x29

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method
