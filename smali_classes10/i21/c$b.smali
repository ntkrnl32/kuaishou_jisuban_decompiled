.class public final Li21/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/c;->b(Landroid/app/Activity;ZILbea/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lbea/k;


# direct methods
.method public constructor <init>(ZLbea/k;)V
    .locals 0

    iput-boolean p1, p0, Li21/c$b;->b:Z

    iput-object p2, p0, Li21/c$b;->c:Lbea/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34013184
    const-class v0, Li21/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "dialog"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "view"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {}, Li21/k;->q()Lf21/e;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    iget-boolean v1, p0, Li21/c$b;->b:Z

    .line 34013210
    .line 34013211
    const/4 v2, 0x1

    .line 34013212
    invoke-interface {v0, v1, v2}, Lf21/e;->b(ZZ)V

    .line 34013213
    .line 34013214
    .line 34013215
    iget-object v0, p0, Li21/c$b;->c:Lbea/k;

    .line 34013216
    .line 34013217
    invoke-interface {v0, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method
