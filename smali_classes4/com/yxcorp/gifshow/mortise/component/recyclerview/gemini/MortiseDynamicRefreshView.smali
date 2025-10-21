.class public final Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/MortiseDynamicRefreshView;
.super Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/MortiseDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v4, 0x0

    .line 33619974
    const/4 v5, 0x4

    .line 33619975
    const/4 v6, 0x0

    .line 33619976
    move-object v1, p0

    .line 33619977
    move-object v2, p1

    .line 33619978
    move-object v3, p2

    .line 33619979
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68288512
    const/4 p2, 0x0

    .line 68288513
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/MortiseDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method


# virtual methods
.method public refreshedAnimatorDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
