.class public final Lnuf/o;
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
.field public static final b:Lnuf/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnuf/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnuf/o;

    invoke-direct {v0}, Lnuf/o;-><init>()V

    sput-object v0, Lnuf/o;->b:Lnuf/o;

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
    check-cast p1, Lp6f/a0;

    .line 17367041
    .line 17367042
    const-class v0, Lnuf/o;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17367054
    .line 17367055
    new-instance v0, Lorg/json/JSONObject;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "UGPadLoginChangedEvent"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method
