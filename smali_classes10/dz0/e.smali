.class public final synthetic Ldz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/activity/center/kit/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/activity/center/kit/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz0/e;->b:Lcom/kuaishou/growth/activity/center/kit/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Ldz0/e;->b:Lcom/kuaishou/growth/activity/center/kit/b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/growth/activity/center/kit/b;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
