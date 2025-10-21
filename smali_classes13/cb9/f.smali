.class public final Lcb9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileName"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "name"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcb9/f;->name:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcb9/f;->md5:Ljava/lang/String;

    .line 51183632
    .line 51183633
    iput p3, p0, Lcb9/f;->type:I

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p4, p4, 0x4

    .line 85000193
    .line 85000194
    if-eqz p4, :cond_0

    .line 85000195
    .line 85000196
    const/4 p3, -0x1

    .line 85000197
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcb9/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85000198
    .line 85000199
    .line 85000200
    return-void
.end method
