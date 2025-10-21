.class public final Lzp7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzp7/t;

.field public final synthetic c:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;


# direct methods
.method public constructor <init>(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 0

    iput-object p1, p0, Lzp7/w;->b:Lzp7/t;

    iput-object p2, p0, Lzp7/w;->c:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lzp7/w;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzp7/w;->b:Lzp7/t;

    .line 12
    .line 13
    iget-object v1, p0, Lzp7/w;->c:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lzp7/t;->a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
