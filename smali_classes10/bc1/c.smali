.class public final synthetic Lbc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

.field public final synthetic c:Lnc1/d;

.field public final synthetic d:I

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/c;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iput-object p2, p0, Lbc1/c;->c:Lnc1/d;

    iput p3, p0, Lbc1/c;->d:I

    iput-wide p4, p0, Lbc1/c;->e:D

    iput-wide p6, p0, Lbc1/c;->f:D

    iput-object p8, p0, Lbc1/c;->g:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lbc1/c;->b:Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    iget-object v1, p0, Lbc1/c;->c:Lnc1/d;

    iget v2, p0, Lbc1/c;->d:I

    iget-wide v3, p0, Lbc1/c;->e:D

    iget-wide v5, p0, Lbc1/c;->f:D

    iget-object v7, p0, Lbc1/c;->g:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->b(Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;Lnc1/d;IDDLcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
