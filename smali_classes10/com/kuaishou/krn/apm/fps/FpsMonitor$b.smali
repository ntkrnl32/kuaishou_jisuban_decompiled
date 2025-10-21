.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ScrollEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onScrollBegin(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->e(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public onScrollEnd(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
