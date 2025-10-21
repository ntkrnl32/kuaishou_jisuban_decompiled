.class public abstract Lk2/i0$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, v0, p3}, Lk2/i0$g;-><init>(ILjava/lang/Class;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;II)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lk2/i0$g;->a:I

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lk2/i0$g;->b:Ljava/lang/Class;

    .line 67633158
    .line 67633159
    iput p3, p0, Lk2/i0$g;->d:I

    .line 67633160
    .line 67633161
    iput p4, p0, Lk2/i0$g;->c:I

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    iget v1, p0, Lk2/i0$g;->c:I

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public abstract b(Landroid/view/View;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation
.end method

.method public d(Landroid/view/View;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lk2/i0$g;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Lk2/i0$g;->b(Landroid/view/View;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    iget v0, p0, Lk2/i0$g;->a:I

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iget-object v0, p0, Lk2/i0$g;->b:Ljava/lang/Class;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    return-object p1

    .line 19071002
    :cond_1
    const/4 p1, 0x0

    .line 19071003
    return-object p1
.end method
