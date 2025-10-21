.class public final synthetic Lybg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/series/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/series/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybg/c;->b:Lcom/yxcorp/gifshow/log/series/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lybg/c;->b:Lcom/yxcorp/gifshow/log/series/a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/series/a;->e()V

    return-void
.end method
