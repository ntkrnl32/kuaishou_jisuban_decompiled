.class public final Ltr9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "fragmentWeakReference"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "data"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Ltr9/d;->a:Ljava/lang/ref/WeakReference;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Ltr9/d;->b:Ljava/lang/Object;

    .line 51183632
    .line 51183633
    iput p3, p0, Ltr9/d;->c:I

    .line 51183634
    .line 51183635
    const/4 p1, -0x1

    .line 51183636
    iput p1, p0, Ltr9/d;->d:I

    .line 51183637
    .line 51183638
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltr9/d;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltr9/d;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method
