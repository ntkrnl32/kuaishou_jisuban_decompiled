.class public final Lmt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lmt9/c;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p1, p0, Lmt9/c;->code:I

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lmt9/c;->message:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lmt9/c;->data:Ljava/lang/Object;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p4, 0x1

    .line 85000193
    .line 85000194
    if-eqz p2, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x0

    .line 85000197
    :cond_0
    const/4 p2, 0x0

    .line 85000198
    invoke-direct {p0, p1, p2, p2}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 85000199
    .line 85000200
    .line 85000201
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lmt9/c;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt9/c;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmt9/c;->code:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lmt9/c;->data:Ljava/lang/Object;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmt9/c;->message:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
