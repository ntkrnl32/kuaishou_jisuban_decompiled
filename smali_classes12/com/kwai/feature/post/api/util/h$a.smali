.class public Lcom/kwai/feature/post/api/util/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/util/h;->u(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/h$a;->b:Landroid/app/Activity;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/feature/post/api/util/h$a;->c:Landroid/view/View;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/feature/post/api/util/h$a;->d:Ljava/lang/Runnable;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/util/h$a;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/h$a;->b:Landroid/app/Activity;

    .line 131084
    .line 131085
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/h$a;->c:Landroid/view/View;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/h$a;->d:Ljava/lang/Runnable;

    .line 131101
    .line 131102
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    return-void
.end method
