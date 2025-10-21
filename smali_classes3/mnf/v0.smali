.class public final Lmnf/v0;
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
.field public final synthetic b:Lmnf/w0;

.field public final synthetic c:Lmnf/e0;


# direct methods
.method public constructor <init>(Lmnf/w0;Lmnf/e0;)V
    .locals 0

    iput-object p1, p0, Lmnf/v0;->b:Lmnf/w0;

    iput-object p2, p0, Lmnf/v0;->c:Lmnf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lmnf/v0;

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
    iget-object v0, p0, Lmnf/v0;->b:Lmnf/w0;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    iput-object v1, v0, Lmnf/w0;->x:Lmnf/e0$c;

    .line 17367057
    .line 17367058
    new-instance v1, Lmnf/e0$f;

    .line 17367059
    .line 17367060
    iget-object v2, p0, Lmnf/v0;->c:Lmnf/e0;

    .line 17367061
    .line 17367062
    invoke-virtual {v2}, Lmnf/e0;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    invoke-direct {v1, v2, p1}, Lmnf/e0$f;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Ljava/lang/Throwable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Lmnf/w0;->Ke(Lmnf/e0;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
