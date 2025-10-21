.class public final Lr1f/g;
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
.field public final synthetic b:Lr1f/b;


# direct methods
.method public constructor <init>(Lr1f/b;)V
    .locals 0

    iput-object p1, p0, Lr1f/g;->b:Lr1f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lp6f/l;

    .line 17367041
    .line 17367042
    const-class v0, Lr1f/g;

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
    invoke-virtual {p1}, Lp6f/l;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lr1f/g;->b:Lr1f/b;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    const/4 v1, 0x2

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const-string v3, "\u8fdb\u5165PIP\u5c0f\u7a97\u6a21\u5f0f"

    .line 17367065
    .line 17367066
    invoke-static {p1, v3, v0, v1, v2}, Lr1f/b;->Ne(Lr1f/b;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    :goto_0
    return-void
.end method
