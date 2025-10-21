.class public final Lpk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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

    iput-object p1, p0, Lpk/h;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    check-cast p1, Luba/e;

    .line 19070977
    .line 19070978
    const-string v0, "rxRickonUploadTask"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v1, p0, Lpk/h;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Luba/e;->a()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    int-to-float p1, p1

    .line 19070998
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19070999
    .line 19071000
    mul-float p1, p1, v1

    .line 19071001
    .line 19071002
    const/16 v2, 0x64

    .line 19071003
    .line 19071004
    int-to-float v2, v2

    .line 19071005
    div-float/2addr p1, v2

    .line 19071006
    add-float/2addr p1, v1

    .line 19071007
    iput p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;->mProgress:F

    .line 19071008
    .line 19071009
    return-object v0
.end method
