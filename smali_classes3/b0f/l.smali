.class public final Lb0f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb0f/j;


# direct methods
.method public constructor <init>(Lb0f/j;)V
    .locals 0

    iput-object p1, p0, Lb0f/l;->b:Lb0f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lnze/a;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/l;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lb0f/l;->b:Lb0f/j;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lb0f/j;->v:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    const-string v0, "mAutoPlaySwitchButton"

    .line 17367065
    .line 17367066
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    :cond_1
    iget-boolean p1, p1, Lnze/a;->a:Z

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
