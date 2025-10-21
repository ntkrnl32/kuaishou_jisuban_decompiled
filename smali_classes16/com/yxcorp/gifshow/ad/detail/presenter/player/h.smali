.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    check-cast p1, Ljava/lang/Throwable;

    .line 22216705
    .line 22216706
    const-string v0, "AdSlideSurfaceFramePresen"

    .line 22216707
    .line 22216708
    const-string v1, "swipe error"

    .line 22216709
    .line 22216710
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
