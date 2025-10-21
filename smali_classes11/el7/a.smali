.class public final synthetic Lel7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/c;


# instance fields
.field public final synthetic a:Lel7/e;


# direct methods
.method public synthetic constructor <init>(Lel7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel7/a;->a:Lel7/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lel7/a;->a:Lel7/e;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lel7/e;->f:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p1, Lel7/e;->b:Lel7/e$a;

    .line 16908295
    .line 16908296
    invoke-interface {v0}, Lel7/e$a;->onCancel()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    iput-boolean v0, p1, Lel7/e;->f:Z

    .line 16908301
    .line 16908302
    return-void
.end method
