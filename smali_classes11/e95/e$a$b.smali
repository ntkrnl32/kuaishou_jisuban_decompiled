.class public Le95/e$a$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le95/e$a;->a(Li95/b;Le95/e$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li95/b;

.field public final synthetic b:Le95/e$b;

.field public final synthetic c:Le95/e$a;


# direct methods
.method public constructor <init>(Le95/e$a;Li95/b;Le95/e$b;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Le95/e$a$b;->c:Le95/e$a;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Le95/e$a$b;->a:Li95/b;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Le95/e$a$b;->b:Le95/e$b;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Le95/e$a$b;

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
    iget-object p1, p0, Le95/e$a$b;->c:Le95/e$a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Le95/e$a;->a:Le95/e;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-object v0, p1, Le95/e;->d:Li95/b;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Le95/e$a$b;->a:Li95/b;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Le95/e$a$b;->b:Le95/e$b;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0, v1}, Le95/e;->h(Li95/b;Le95/e$b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
