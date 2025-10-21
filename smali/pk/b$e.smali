.class public final Lpk/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/b;->onActivityCallback(IILandroid/content/Intent;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 0

    iput-object p1, p0, Lpk/b$e;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 19070984
    .line 19070985
    invoke-direct {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lpk/b$e;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19070994
    .line 19070995
    iput v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;->mProgress:F

    .line 19070996
    .line 19070997
    return-object p1
.end method
