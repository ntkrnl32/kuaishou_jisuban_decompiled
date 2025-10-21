.class public final Ldf1/v1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/v1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf1/v1;


# direct methods
.method public constructor <init>(Ldf1/v1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldf1/v1$c;->a:Ldf1/v1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, La1e/c;->a(La1e/d;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ldf1/v1$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance p1, Ldf1/v1$c$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ldf1/v1$c;->a:Ldf1/v1;

    .line 16908302
    .line 16908303
    invoke-direct {p1, v0}, Ldf1/v1$c$a;-><init>(Ldf1/v1;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-wide/16 v0, 0x0

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
