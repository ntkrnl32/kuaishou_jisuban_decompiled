.class public final synthetic Lov4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/l;

.field public final synthetic c:Ln4/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/l;Ln4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/j;->b:Lcom/kuaishou/live/external/l;

    iput-object p2, p0, Lov4/j;->c:Ln4/f;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lov4/j;->b:Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lov4/j;->c:Ln4/f;

    .line 16908291
    .line 16908292
    new-instance v2, Lcom/kuaishou/live/external/m;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v3

    .line 16908298
    invoke-direct {v2, v0, v3, p1, v1}, Lcom/kuaishou/live/external/m;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Leek/u;Ln4/f;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    invoke-static {p1, v2}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
