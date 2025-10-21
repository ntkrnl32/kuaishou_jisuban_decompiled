.class public abstract Lr4a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lr4a/c;

.field public final b:Landroid/app/Activity;

.field public final c:I

.field public final d:I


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
    iput-object p1, p0, Lr4a/g;->b:Landroid/app/Activity;

    .line 51052553
    .line 51052554
    iput p2, p0, Lr4a/g;->c:I

    .line 51052555
    .line 51052556
    iput p3, p0, Lr4a/g;->d:I

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lr4a/g;->b:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lr4a/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lr4a/g;->a:Lr4a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lr4a/g;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lr4a/g;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public e(Lr4a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lr4a/g;->a:Lr4a/c;

    .line 16777217
    .line 16777218
    return-void
.end method
