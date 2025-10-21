.class public final Lbnf/i;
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
.field public final synthetic b:Lbnf/m;


# direct methods
.method public constructor <init>(Lbnf/m;)V
    .locals 0

    iput-object p1, p0, Lbnf/i;->b:Lbnf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lbnf/i;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lbnf/i;->b:Lbnf/m;

    .line 17367058
    .line 17367059
    const/16 v1, 0x12

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17367062
    .line 17367063
    .line 17367064
    :goto_0
    return-void
.end method
