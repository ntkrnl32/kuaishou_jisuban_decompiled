.class public final Lds6/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lds6/e;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lds6/e;I)V
    .locals 0

    iput-object p1, p0, Lds6/i;->b:Lds6/e;

    iput p2, p0, Lds6/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lds6/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lds6/i;->b:Lds6/e;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    sget-object v0, Lds6/e;->u:Lds6/e$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lds6/e$a;->b()Lgkb/a0;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget v1, p0, Lds6/i;->c:I

    .line 16908312
    .line 16908313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
