.class public Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x62e1f69db308446dL


# instance fields
.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final mWidgetStatus:I
    .annotation runtime Lxs/c;
        value = "widgetStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;->mResult:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;->mWidgetStatus:I

    .line 33816593
    .line 33816594
    return-void
.end method
