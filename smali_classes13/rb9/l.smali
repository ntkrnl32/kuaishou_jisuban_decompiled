.class public final Lrb9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final fileName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileName"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "fileName"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "md5"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "version"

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
    iput-object p1, p0, Lrb9/l;->fileName:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lrb9/l;->md5:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lrb9/l;->version:Ljava/lang/String;

    .line 51183639
    .line 51183640
    return-void
.end method
