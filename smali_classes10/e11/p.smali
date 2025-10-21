.class public final Le11/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/a;)V
    .locals 0

    iput-object p1, p0, Le11/p;->b:Lcom/kuaishou/growth/pendant/activity/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Le11/p;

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
    iget-object v0, p0, Le11/p;->b:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/view/a;->b:Landroid/view/ViewGroup;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
