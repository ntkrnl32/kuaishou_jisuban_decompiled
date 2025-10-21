.class public final Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$b;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$b$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$b$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v3, v2}, Lq51/a;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
