.class public final synthetic Lr4i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr4i/l;


# direct methods
.method public synthetic constructor <init>(Lr4i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4i/j;->b:Lr4i/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr4i/j;->b:Lr4i/l;

    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionMagicResponse;

    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    return-void
.end method
