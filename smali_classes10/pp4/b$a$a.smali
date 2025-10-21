.class public final Lpp4/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpp4/b$a;-><init>(Lpp4/b;Landroid/app/Dialog;Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpp4/b;

.field public final synthetic c:Lpp4/b$a;


# direct methods
.method public constructor <init>(Lpp4/b;Lpp4/b$a;)V
    .locals 0

    iput-object p1, p0, Lpp4/b$a$a;->b:Lpp4/b;

    iput-object p2, p0, Lpp4/b$a$a;->c:Lpp4/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lpp4/b$a$a;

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
    iget-object p1, p0, Lpp4/b$a$a;->b:Lpp4/b;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lpp4/b;->u:Lop4/f;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lpp4/b$a$a;->c:Lpp4/b$a;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lop4/f;->f(Lop4/b;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method
