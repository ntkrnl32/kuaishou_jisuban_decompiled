.class public final synthetic Llke/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llke/d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
