.class public final Lw4a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:Lr4a/c;

.field public final h:Landroid/app/Activity;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 1

    .line 51052544
    const-string v0, "activity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lw4a/c;->h:Landroid/app/Activity;

    .line 51052553
    .line 51052554
    iput p2, p0, Lw4a/c;->i:I

    .line 51052555
    .line 51052556
    iput p3, p0, Lw4a/c;->j:I

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lw4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw4a/c;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
