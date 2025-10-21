.class public Llf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/c;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput v0, p0, Llf/b;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 67633152
    if-eqz p3, :cond_0

    .line 67633153
    .line 67633154
    iget p1, p0, Llf/b;->a:I

    .line 67633155
    .line 67633156
    const/4 p3, 0x1

    .line 67633157
    if-ne p1, p3, :cond_0

    .line 67633158
    .line 67633159
    iput p2, p0, Llf/b;->a:I

    .line 67633160
    .line 67633161
    :cond_0
    return-void
.end method
