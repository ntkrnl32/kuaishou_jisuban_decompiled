.class public final Lw01/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw01/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lw01/d;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lw01/d;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lw01/a$b;->b:Lqfk/l;

    iput-object p2, p0, Lw01/a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lw01/a$b;->d:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    iput-boolean p4, p0, Lw01/a$b;->e:Z

    iput-object p5, p0, Lw01/a$b;->f:Lcom/google/gson/JsonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34013184
    const-class v0, Lw01/a$b;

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
    const-string v0, "<anonymous parameter 0>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "<anonymous parameter 1>"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lw01/a$b;->b:Lqfk/l;

    .line 34013206
    .line 34013207
    sget-object p2, Lw01/d$a;->a:Lw01/d$a;

    .line 34013208
    .line 34013209
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    sget-object p1, Ly01/c;->a:Ly01/c;

    .line 34013213
    .line 34013214
    iget-object p2, p0, Lw01/a$b;->c:Ljava/lang/String;

    .line 34013215
    .line 34013216
    iget-object v0, p0, Lw01/a$b;->d:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getCancel()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    iget-boolean v1, p0, Lw01/a$b;->e:Z

    .line 34013223
    .line 34013224
    iget-object v2, p0, Lw01/a$b;->f:Lcom/google/gson/JsonElement;

    .line 34013225
    .line 34013226
    invoke-virtual {p1, p2, v0, v1, v2}, Ly01/c;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method
