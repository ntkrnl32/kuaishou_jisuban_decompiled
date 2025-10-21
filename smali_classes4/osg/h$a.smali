.class public Losg/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Losg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 0

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 0

    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 2

    .line 33619968
    const-class v0, Losg/h$a;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const-string p1, "reasonMsg"

    .line 33619980
    .line 33619981
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
