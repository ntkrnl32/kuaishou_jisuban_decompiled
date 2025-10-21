.class public final Lzs7/e;
.super Lj9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9b/a<",
        "Lcom/kwai/performance/uei/monitor/config/f$i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzs7/c;


# direct methods
.method public constructor <init>(Lzs7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lzs7/e;->c:Lzs7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lj9b/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    const-class v0, Lzs7/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lzs7/e;->c:Lzs7/c;

    .line 131084
    .line 131085
    iget-object v0, v0, Lzs7/c;->e:Lpek/a;

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lj9b/a;->a()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    check-cast v1, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 131092
    .line 131093
    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/config/f$i;->d:Ljava/lang/String;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method
