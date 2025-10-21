.class public final Lq9d/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9d/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9d/q;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lq9d/q;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lq9d/q$a;->b:Lq9d/q;

    iput-object p2, p0, Lq9d/q$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lq9d/q$a;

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
    iget-object v0, p0, Lq9d/q$a;->b:Lq9d/q;

    .line 262156
    .line 262157
    iget-object v0, v0, Lq9d/q;->y:Landroid/view/ViewGroup;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mRootLayout"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    iget-object v1, p0, Lq9d/q$a;->c:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
