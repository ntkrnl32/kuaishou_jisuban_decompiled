.class public final Luv7/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/f$h;->b:Luv7/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 131072
    const-class v0, Luv7/f$h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Luv7/f$h;->b:Luv7/f;

    .line 131084
    .line 131085
    iget-object v0, v0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "mPlayerKitView"

    .line 131090
    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_2

    .line 131100
    .line 131101
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    iget-object v0, p0, Luv7/f$h;->b:Luv7/f;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Luv7/f;->Le()V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method
