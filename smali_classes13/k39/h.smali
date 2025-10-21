.class public final Lk39/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 1

    .line 51183616
    const-string v0, "featureHandler"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "controlHandler"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "engineHandler"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lk39/h;->a:Landroid/os/Handler;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lk39/h;->b:Landroid/os/Handler;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lk39/h;->c:Landroid/os/Handler;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk39/h;->c:Landroid/os/Handler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Landroid/os/Handler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk39/h;->a:Landroid/os/Handler;

    .line 65537
    .line 65538
    return-object v0
.end method
