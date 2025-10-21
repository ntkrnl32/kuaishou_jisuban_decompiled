.class public final Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManagerCppWrapper;->activate(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activateSuccessNativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;->$activateSuccessNativeCallbackPtr:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->a:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;->$activateSuccessNativeCallbackPtr:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->nativeVoidCallBack(J)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
