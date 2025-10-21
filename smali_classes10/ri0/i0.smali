.class public final synthetic Lri0/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/i0;->b:Lcom/kuaishou/commercial/splash/f;

    iput-object p2, p0, Lri0/i0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lri0/i0;->b:Lcom/kuaishou/commercial/splash/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lri0/i0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/f;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
