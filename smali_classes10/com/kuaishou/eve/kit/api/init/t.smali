.class public final Lcom/kuaishou/eve/kit/api/init/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luoa/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luoa/f;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/init/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/t<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/t;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/t;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/t;->a:Lcom/kuaishou/eve/kit/api/init/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/t;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lepa/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lpz8/c;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KINSIGHT:Lcom/kwai/framework/model/router/RouteType;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lpz8/c;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    return-object v0
.end method
