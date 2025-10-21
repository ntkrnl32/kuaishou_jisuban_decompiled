.class public final synthetic Lcom/yxcorp/gifshow/album/widget/preview/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/widget/preview/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/h;->b:Lcom/yxcorp/gifshow/album/widget/preview/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    check-cast p1, Ljava/lang/Boolean;

    .line 22216705
    .line 22216706
    sget p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->I:I

    .line 22216707
    .line 22216708
    const-string p1, "VideoSdkPlayerPreviewItem"

    .line 22216709
    .line 22216710
    const-string v0, "releasePlayer done"

    .line 22216711
    .line 22216712
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
