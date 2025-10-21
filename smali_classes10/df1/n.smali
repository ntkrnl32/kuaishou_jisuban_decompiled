.class public final synthetic Ldf1/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/n;->b:Lcom/kuaishou/live/ad/social/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldf1/n;->b:Lcom/kuaishou/live/ad/social/g;

    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/g;->Ke()V

    return-void
.end method
