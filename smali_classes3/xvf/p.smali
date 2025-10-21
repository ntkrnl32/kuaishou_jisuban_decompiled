.class public final Lxvf/p;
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


# static fields
.field public static final b:Lxvf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxvf/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxvf/p;

    invoke-direct {v0}, Lxvf/p;-><init>()V

    sput-object v0, Lxvf/p;->b:Lxvf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 17367041
    .line 17367042
    const-class v0, Lxvf/p;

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
    const v0, -0x42fb0abc

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    check-cast v0, Lv11/s;

    .line 17367061
    .line 17367062
    sget-object v1, Lxvf/o;->b:Lxvf/o;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1, v1}, Lv11/s;->Hp0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method
