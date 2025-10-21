.class public final Lpab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lpab/b;


# direct methods
.method public constructor <init>(IILpab/b;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lpab/a;->a:I

    .line 51052548
    .line 51052549
    iput p2, p0, Lpab/a;->b:I

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lpab/a;->c:Lpab/b;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lpab/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lpab/a;->a:I

    .line 131073
    .line 131074
    return v0
.end method
