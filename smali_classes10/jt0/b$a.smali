.class public final Ljt0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/Window;


# direct methods
.method public constructor <init>(FLjava/lang/String;Landroid/view/Window;)V
    .locals 0

    iput p1, p0, Ljt0/b$a;->b:F

    iput-object p2, p0, Ljt0/b$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ljt0/b$a;->d:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ljt0/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget v0, p0, Ljt0/b$a;->b:F

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ljt0/b$a;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Ljt0/b$a;->d:Landroid/view/Window;

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, v2, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
