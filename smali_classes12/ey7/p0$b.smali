.class public final Ley7/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley7/p0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ley7/p0;


# direct methods
.method public constructor <init>(Ley7/p0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ley7/p0$b;->b:Ley7/p0;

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
    .locals 3

    .line 131072
    const-class v0, Ley7/p0$b;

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
    iget-object v0, p0, Ley7/p0$b;->b:Ley7/p0;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Ley7/p0$b;->b:Ley7/p0;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    const-string v2, "rootView"

    .line 131103
    .line 131104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0, v1}, Ley7/p0;->bf(Landroid/view/View;)V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method
