.class public final Lcom/kuaishou/tuna_core/button/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/button/e$a;->d(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;Lw69/a;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw69/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lw69/a;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->a:Lw69/a;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->b:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lbbb/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->a:Lw69/a;

    .line 16908300
    .line 16908301
    const-string v0, "JumpFailed"

    .line 16908302
    .line 16908303
    iput-object v0, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 16908306
    .line 16908307
    iget v1, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->b:I

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->a:Lw69/a;

    .line 14
    .line 15
    iget v2, p0, Lcom/kuaishou/tuna_core/button/e$a$a;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
