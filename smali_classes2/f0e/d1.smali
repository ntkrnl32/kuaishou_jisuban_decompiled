.class public final Lf0e/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33685504
    const-string v0, "type"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lf0e/d1;->a:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lf0e/d1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/d1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/d1;->a:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 65537
    .line 65538
    return-object v0
.end method
