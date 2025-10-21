.class public final Lmk/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/j0;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;Lvk7/h;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;)V
    .locals 0

    iput-object p1, p0, Lmk/j0$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    check-cast p1, Lok9/d;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lmk/j0$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;

    .line 19070984
    .line 19070985
    iget v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;->mCount:I

    .line 19070986
    .line 19070987
    iget v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;->mPeriod:I

    .line 19070988
    .line 19070989
    const/16 v2, 0x1f4

    .line 19070990
    .line 19070991
    invoke-interface {p1, v1, v0, v2}, Lok9/d;->EK0(III)Lio/reactivex/Observable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
