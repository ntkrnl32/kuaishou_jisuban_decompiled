.class public Le95/e$a$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le95/e$a;->b(Li95/b;Le95/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le95/e$b;

.field public final synthetic b:Le95/e$a;


# direct methods
.method public constructor <init>(Le95/e$a;Le95/e$b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Le95/e$a$a;->b:Le95/e$a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Le95/e$a$a;->a:Le95/e$b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Le95/e$a$a;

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
    iget-object p1, p0, Le95/e$a$a;->a:Le95/e$b;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Le95/e$b;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
