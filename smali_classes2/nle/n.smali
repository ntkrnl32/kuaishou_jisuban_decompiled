.class public final Lnle/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "mPhotoId"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-boolean p1, p0, Lnle/n;->a:Z

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lnle/n;->b:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput p3, p0, Lnle/n;->c:I

    .line 51183629
    .line 51183630
    return-void
.end method
