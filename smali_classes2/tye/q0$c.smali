.class public final Ltye/q0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/q0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/q0;


# direct methods
.method public constructor <init>(Ltye/q0;)V
    .locals 0

    iput-object p1, p0, Ltye/q0$c;->b:Ltye/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Ltye/q0$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367054
    .line 17367055
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367056
    .line 17367057
    if-ne v0, v1, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Ltye/q0$c;->b:Ltye/q0;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Ltye/q0;->z:Leek/x;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v1, Ltne/n;

    .line 17367066
    .line 17367067
    const/4 v2, 0x4

    .line 17367068
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367069
    .line 17367070
    invoke-direct {v1, v2, p1}, Ltne/n;-><init>(IZ)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
