.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;->b:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/model/KskError;->Companion:Lcom/kwai/kop/pecan/model/KskError$a;

    .line 16777230
    .line 16777231
    const/16 v1, 0x7530

    .line 16777232
    .line 16777233
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/pecan/model/KskError$a;->a(ILjava/lang/Throwable;)Lcom/kwai/kop/pecan/model/KskError;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;->b:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    .line 16777238
    .line 16777239
    const/4 v1, 0x0

    .line 16777240
    invoke-interface {v0, v1, p1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method
