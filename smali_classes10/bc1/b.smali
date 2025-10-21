.class public final synthetic Lbc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/b;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iput-object p2, p0, Lbc1/b;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-wide p3, p0, Lbc1/b;->d:J

    iput-wide p5, p0, Lbc1/b;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lbc1/b;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iget-object v1, p0, Lbc1/b;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-wide v2, p0, Lbc1/b;->d:J

    iget-wide v4, p0, Lbc1/b;->e:J

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->a(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method
