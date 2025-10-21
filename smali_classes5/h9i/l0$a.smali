.class public Lh9i/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9i/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9i/l0;


# direct methods
.method public constructor <init>(Lh9i/l0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh9i/l0$a;->a:Lh9i/l0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Li7i/b;->c(Li7i/c;)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lh9i/l0$a;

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
    const p1, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f110cc9

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Li7i/b;->a(Li7i/c;Ljava/lang/Throwable;)V

    return-void
.end method
