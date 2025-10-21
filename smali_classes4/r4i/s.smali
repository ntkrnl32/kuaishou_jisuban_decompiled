.class public final synthetic Lr4i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr4i/u;


# direct methods
.method public synthetic constructor <init>(Lr4i/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4i/s;->b:Lr4i/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr4i/s;->b:Lr4i/u;

    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTemplateResponse;

    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    return-void
.end method
