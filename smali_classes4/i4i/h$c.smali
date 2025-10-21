.class public final Li4i/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/h;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Li4i/h$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Li4i/h$c;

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
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 851980
    .line 851981
    sget-object v1, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    const/4 v3, 0x2

    .line 851985
    const/4 v4, 0x0

    .line 851986
    invoke-static {v0, v1, v2, v3, v4}, Li4i/h;->j(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    if-nez v1, :cond_1

    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_1
    sget-object v1, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 851994
    .line 851995
    if-eqz v1, :cond_3

    .line 851996
    .line 851997
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-nez v1, :cond_2

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    iget-boolean v2, p0, Li4i/h$c;->b:Z

    .line 852005
    .line 852006
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->updateShowInvalidStatus(Z)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-eqz v2, :cond_3

    .line 852011
    .line 852012
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852013
    .line 852014
    sget-object v3, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852015
    .line 852016
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    sput-object v2, Li4i/h;->e:Ljava/lang/String;

    .line 852021
    .line 852022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852023
    .line 852024
    .line 852025
    move-result-wide v2

    .line 852026
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v4

    .line 852034
    const-string v5, "randomUUID().toString()"

    .line 852035
    .line 852036
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v1, v2, v3, v4}, Li4i/h;->p(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_3
    :goto_0
    return-void
.end method
