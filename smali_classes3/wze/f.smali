.class public final synthetic Lwze/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwze/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
