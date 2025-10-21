.class public final synthetic Lbc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/a;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iput p2, p0, Lbc1/a;->c:I

    iput-object p3, p0, Lbc1/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    iput-wide p4, p0, Lbc1/a;->e:J

    iput-wide p6, p0, Lbc1/a;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lbc1/a;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iget v1, p0, Lbc1/a;->c:I

    iget-object v2, p0, Lbc1/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    iget-wide v3, p0, Lbc1/a;->e:J

    iget-wide v5, p0, Lbc1/a;->f:J

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->c(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;ILcom/facebook/react/bridge/ReadableMap;JJ)V

    return-void
.end method
