.class public final synthetic Lkk5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/e;->b:Lcom/kuaishou/live/rerank/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lkk5/e;->b:Lcom/kuaishou/live/rerank/d;

    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v0, p1}, Lcom/kuaishou/live/rerank/d;->a(Lcom/kuaishou/live/rerank/d;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    move-result p1

    return p1
.end method
