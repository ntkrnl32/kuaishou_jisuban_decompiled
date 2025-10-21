.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$f;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->Q3()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
