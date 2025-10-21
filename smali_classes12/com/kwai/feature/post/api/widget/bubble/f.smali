.class public final synthetic Lcom/kwai/feature/post/api/widget/bubble/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/widget/bubble/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/f;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/widget/bubble/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/widget/bubble/f;->b:Lcom/kwai/feature/post/api/widget/bubble/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 17104897
    .line 17104898
    iget p1, p1, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mBubbleCornerRadius:F

    .line 17104899
    .line 17104900
    const/high16 v0, 0x40000000    # 2.0f

    .line 17104901
    .line 17104902
    mul-float p1, p1, v0

    .line 17104903
    .line 17104904
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    return-object p1
.end method
