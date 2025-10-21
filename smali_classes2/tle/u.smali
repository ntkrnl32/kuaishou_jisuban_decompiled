.class public final Ltle/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqme/r0;

.field public final b:Lmwe/l;


# direct methods
.method public constructor <init>(Lqme/r0;Lmwe/l;)V
    .locals 1

    .line 33816576
    const-string v0, "playerPanelPhotoConfig"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "pageConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Ltle/u;->a:Lqme/r0;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Ltle/u;->b:Lmwe/l;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "OPEN"

    goto :goto_0

    :cond_0
    const-string p1, "CLOSE"

    :goto_0
    return-object p1
.end method
