.class public final synthetic Lcom/kwai/feature/post/api/widget/bubble/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/widget/bubble/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/e;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/widget/bubble/e;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/widget/bubble/e;->b:Lcom/kwai/feature/post/api/widget/bubble/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;

    .line 17104897
    .line 17104898
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;->mDisableShadow:Z

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    const p1, 0x7f050175

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const p1, 0x7f051dd4    # 1.769422E38f

    .line 17104907
    .line 17104908
    .line 17104909
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    return-object p1
.end method
