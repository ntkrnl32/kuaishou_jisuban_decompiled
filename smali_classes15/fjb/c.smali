.class public final Lfjb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "pageId"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "bundleId"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "componentName"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    const-string v0, "rootView"

    .line 85262352
    .line 85262353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    const-string v0, "activityProvider"

    .line 85262357
    .line 85262358
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lfjb/c;->a:Ljava/lang/String;

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lfjb/c;->b:Ljava/lang/String;

    .line 85262367
    .line 85262368
    iput-object p3, p0, Lfjb/c;->c:Ljava/lang/String;

    .line 85262369
    .line 85262370
    iput-object p4, p0, Lfjb/c;->d:Landroid/view/View;

    .line 85262371
    .line 85262372
    iput-object p5, p0, Lfjb/c;->e:Ljava/lang/ref/WeakReference;

    .line 85262373
    .line 85262374
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lfjb/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lfjb/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lfjb/c;->d:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method
