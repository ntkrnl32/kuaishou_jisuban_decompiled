.class public final Lqze/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqze/d;->Je()V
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
.field public final synthetic b:Lqze/d;


# direct methods
.method public constructor <init>(Lqze/d;)V
    .locals 0

    iput-object p1, p0, Lqze/d$b;->b:Lqze/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lmve/d;

    .line 17367041
    .line 17367042
    const-class v0, Lqze/d$b;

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
    const-string v0, "nasaPickSerialPanelShowEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lqze/d$b;->b:Lqze/d;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lmve/d;->a()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/16 v1, 0x17

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1, v1}, Ltxe/d;->g(ZI)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    :goto_0
    return-void
.end method
