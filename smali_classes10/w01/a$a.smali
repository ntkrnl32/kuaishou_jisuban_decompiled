.class public final Lw01/a$a;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lw01/a$a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lw01/a$a;->c:Z

    iput-object p3, p0, Lw01/a$a;->d:Lcom/google/gson/JsonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34013184
    const-class v0, Lw01/a$a;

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
    sget-object p1, Ly01/c;->a:Ly01/c;

    .line 34013206
    .line 34013207
    iget-object p2, p0, Lw01/a$a;->b:Ljava/lang/String;

    .line 34013208
    .line 34013209
    iget-boolean v0, p0, Lw01/a$a;->c:Z

    .line 34013210
    .line 34013211
    iget-object v1, p0, Lw01/a$a;->d:Lcom/google/gson/JsonElement;

    .line 34013212
    .line 34013213
    const-string v2, "CLOSE"

    .line 34013214
    .line 34013215
    invoke-virtual {p1, p2, v2, v0, v1}, Ly01/c;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method
