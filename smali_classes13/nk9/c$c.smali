.class public Lnk9/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lnk9/c$c;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    iput p1, p0, Lnk9/c$c;->a:I

    .line 51183635
    .line 51183636
    iput p2, p0, Lnk9/c$c;->b:I

    .line 51183637
    .line 51183638
    iput p3, p0, Lnk9/c$c;->c:I

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lnk9/c$c;->c:I

    .line 65537
    .line 65538
    return v0
.end method
