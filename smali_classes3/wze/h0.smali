.class public final Lwze/h0;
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
.field public final synthetic b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwze/h0;->b:Lqfk/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/h0;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lwze/h0;->b:Lqfk/q;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse;->adInspireTaskInfo:Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$AdInspireTaskInfo;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    iget-object v3, v1, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$AdInspireTaskInfo;->scheme:Ljava/lang/String;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object v3, v2

    .line 17367064
    :goto_0
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    iget-object v2, v1, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$AdInspireTaskInfo;->adNeoConfig:Ljava/lang/String;

    .line 17367067
    .line 17367068
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse;->rightData:Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;

    .line 17367069
    .line 17367070
    invoke-interface {v0, v3, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_1
    return-void
.end method
