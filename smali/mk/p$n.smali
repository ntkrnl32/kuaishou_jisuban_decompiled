.class public final Lmk/p$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->d(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lmk/p$n;->b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p2, p0, Lmk/p$n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;

    iput-object p3, p0, Lmk/p$n;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19070976
    move-object v0, p1

    .line 19070977
    check-cast v0, Lok9/d;

    .line 19070978
    .line 19070979
    const-string p1, "it"

    .line 19070980
    .line 19070981
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance v8, Lcom/kuaishou/android/post/PostArguments;

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    const/4 v2, 0x1

    .line 19070989
    invoke-direct {v8, p1, v2, v1}, Lcom/kuaishou/android/post/PostArguments;-><init>(ZILrfk/u;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v8}, Lcom/kuaishou/android/post/PostArguments;->getPostBridgeContext()Lcom/kuaishou/android/post/SerialArg;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    iget-object v1, p0, Lmk/p$n;->b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Lmk/p$n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;

    .line 19071002
    .line 19071003
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;->mIdentifier:Ljava/lang/String;

    .line 19071004
    .line 19071005
    iget-object v3, p0, Lmk/p$n;->d:Landroid/app/Activity;

    .line 19071006
    .line 19071007
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071008
    .line 19071009
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;->mIsReturnToWeb:Z

    .line 19071010
    .line 19071011
    xor-int/lit8 v4, p1, 0x1

    .line 19071012
    .line 19071013
    const/4 v5, 0x2

    .line 19071014
    const/4 v7, 0x0

    .line 19071015
    const/4 p1, 0x0

    .line 19071016
    const-string v6, "toEditDraft: WeeklyReportFromWeb"

    .line 19071017
    .line 19071018
    move-object v2, v3

    .line 19071019
    move-object v3, p1

    .line 19071020
    invoke-interface/range {v0 .. v8}, Lok9/d;->WZ(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;)V

    .line 19071021
    .line 19071022
    .line 19071023
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071024
    .line 19071025
    return-object p1
.end method
