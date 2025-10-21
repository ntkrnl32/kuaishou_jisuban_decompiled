.class public final Lao8/c$a;
.super Lao8/e$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public s:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lao8/e$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Lao8/e;
    .locals 2

    .line 131072
    const-class v0, Lao8/c$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lao8/c;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    new-instance v0, Lao8/c;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lao8/c;-><init>(Lao8/c$a;Lrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    :goto_0
    return-object v0
.end method

.method public final t(Ljava/util/List;)Lao8/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lao8/c$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lao8/c$a;->t:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final u(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)Lao8/c$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/c$a;->s:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method
