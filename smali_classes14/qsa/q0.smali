.class public final synthetic Lqsa/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/t0;


# direct methods
.method public synthetic constructor <init>(Lqsa/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/q0;->b:Lqsa/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqsa/q0;->b:Lqsa/t0;

    check-cast p1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    invoke-virtual {v0, p1}, Lqsa/t0;->J3(Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;)V

    return-void
.end method
