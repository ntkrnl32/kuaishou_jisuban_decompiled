.class public final synthetic Lpfe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfe/e;->b:Lcom/yxcorp/gifshow/designermagic/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpfe/e;->b:Lcom/yxcorp/gifshow/designermagic/c;

    check-cast p1, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;

    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    return-void
.end method
