.class public final Lnz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    .line 51183616
    const-string v0, "conversationID"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lnz9/c;->a:Ljava/lang/String;

    .line 51183625
    .line 51183626
    iput p2, p0, Lnz9/c;->b:I

    .line 51183627
    .line 51183628
    iput-wide p3, p0, Lnz9/c;->c:J

    .line 51183629
    .line 51183630
    return-void
.end method
