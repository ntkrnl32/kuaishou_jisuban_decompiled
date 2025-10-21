.class public Lwb2/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwb2/g;->b(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwb2/g$a;->b:Landroid/content/Context;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwb2/g$a;->c:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lwb2/g$a;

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
    iget-object v0, p0, Lwb2/g$a;->b:Landroid/content/Context;

    .line 262156
    .line 262157
    iget-object v1, p0, Lwb2/g$a;->c:Landroid/view/View;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-static {v0, v1, v2}, Lwb2/g;->b(Landroid/content/Context;Landroid/view/View;I)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
