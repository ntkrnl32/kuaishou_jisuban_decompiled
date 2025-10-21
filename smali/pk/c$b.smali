.class public final Lpk/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/c;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvu8/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;


# direct methods
.method public constructor <init>(Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;)V
    .locals 0

    iput-object p1, p0, Lpk/c$b;->b:Lvu8/c;

    iput-object p2, p0, Lpk/c$b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lpk/c$b;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    iput-object p4, p0, Lpk/c$b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lpk/c$b;->b:Lvu8/c;

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lpk/c$b;->c:Landroid/app/Activity;

    .line 19070986
    .line 19070987
    iget-object v1, p0, Lpk/c$b;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 19070988
    .line 19070989
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 19070990
    .line 19070991
    const-string v2, "task.mFilePath"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v2, p0, Lpk/c$b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 19070997
    .line 19070998
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mImageCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 19070999
    .line 19071000
    if-nez v2, :cond_0

    .line 19071001
    .line 19071002
    sget-object v2, Lpk/a;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 19071003
    .line 19071004
    :cond_0
    const-string v3, "params.mImageCompressCon\u2026efaultImageCompressConfig"

    .line 19071005
    .line 19071006
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    sget-object v3, Lpk/a;->a:Lpk/a;

    .line 19071010
    .line 19071011
    iget-object v4, p0, Lpk/c$b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 19071012
    .line 19071013
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mEncodeConfig:Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 19071014
    .line 19071015
    invoke-virtual {v3, v4}, Lpk/a;->c(Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;)Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v3

    .line 19071019
    invoke-interface {p1, v0, v1, v2, v3}, Lvu8/c;->d50(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;)Lio/reactivex/Observable;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    return-object p1
.end method
