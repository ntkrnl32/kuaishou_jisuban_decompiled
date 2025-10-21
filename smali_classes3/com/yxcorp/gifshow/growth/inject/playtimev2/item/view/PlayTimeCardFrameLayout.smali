.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$b;


# instance fields
.field public final b:Landroid/view/GestureDetector;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->e:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51576832
    const-string v0, "context"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576838
    .line 51576839
    .line 51576840
    new-instance p2, Ljava/util/ArrayList;

    .line 51576841
    .line 51576842
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->c:Ljava/util/List;

    .line 51576846
    .line 51576847
    new-instance p2, Ljava/util/ArrayList;

    .line 51576848
    .line 51576849
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51576850
    .line 51576851
    .line 51576852
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->d:Ljava/util/List;

    .line 51576853
    .line 51576854
    new-instance p2, Landroid/view/GestureDetector;

    .line 51576855
    .line 51576856
    new-instance p3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;

    .line 51576857
    .line 51576858
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51576862
    .line 51576863
    .line 51576864
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->b:Landroid/view/GestureDetector;

    .line 51576865
    .line 51576866
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->b:Landroid/view/GestureDetector;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367077
    :goto_1
    return p1
.end method
