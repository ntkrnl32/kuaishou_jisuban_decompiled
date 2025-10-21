.class public final Lenf/h0;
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
.field public static final b:Lenf/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lenf/h0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenf/h0;

    invoke-direct {v0}, Lenf/h0;-><init>()V

    sput-object v0, Lenf/h0;->b:Lenf/h0;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lenf/h0;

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/bridge/k;->b()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    sput-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->b:Lfek/b;

    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method
