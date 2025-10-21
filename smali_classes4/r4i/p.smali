.class public final synthetic Lr4i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr4i/r;


# direct methods
.method public synthetic constructor <init>(Lr4i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4i/p;->b:Lr4i/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr4i/p;->b:Lr4i/r;

    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionTagResponse;

    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    return-void
.end method
