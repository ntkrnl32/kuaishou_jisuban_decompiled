.class public final synthetic Lr25/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu25/b;


# instance fields
.field public final synthetic a:Lr25/c;


# direct methods
.method public synthetic constructor <init>(Lr25/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr25/b;->a:Lr25/c;

    return-void
.end method


# virtual methods
.method public final a(IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V
    .locals 2

    .line 50659328
    iget-object v0, p0, Lr25/b;->a:Lr25/c;

    .line 50659329
    .line 50659330
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659331
    .line 50659332
    new-instance v1, Lr25/a;

    .line 50659333
    .line 50659334
    invoke-direct {v1, v0, p1, p2, p3}, Lr25/a;-><init>(Lcom/kuaishou/live/longconnection/connector/j;IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method
