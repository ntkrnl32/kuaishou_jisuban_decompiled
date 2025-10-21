.class public final Lxoe/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/j;->xe()V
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
.field public final synthetic b:Lxoe/j;


# direct methods
.method public constructor <init>(Lxoe/j;)V
    .locals 0

    iput-object p1, p0, Lxoe/j$b;->b:Lxoe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Lxoe/j$b;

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
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDEBAR_PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367056
    .line 17367057
    if-ne v0, v1, :cond_2

    .line 17367058
    .line 17367059
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lxoe/j$b;->b:Lxoe/j;

    .line 17367064
    .line 17367065
    const/16 v0, 0x8

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lxoe/j;->Le(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object p1, p0, Lxoe/j$b;->b:Lxoe/j;

    .line 17367072
    .line 17367073
    iget-object v0, p1, Lxoe/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lxoe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    :goto_0
    return-void
.end method
