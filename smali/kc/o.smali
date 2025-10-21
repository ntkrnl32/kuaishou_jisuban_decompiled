.class public Lkc/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lkc/o;->a:Landroid/graphics/Rect;

    .line 34340868
    .line 34340869
    iput p2, p0, Lkc/o;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/o;->a:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_3

    .line 19070982
    .line 19070983
    const-class v2, Lkc/o;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    check-cast p1, Lkc/o;

    .line 19070993
    .line 19070994
    iget v2, p0, Lkc/o;->b:I

    .line 19070995
    .line 19070996
    iget p1, p1, Lkc/o;->b:I

    .line 19070997
    .line 19070998
    if-ne v2, p1, :cond_2

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    const/4 v0, 0x0

    .line 19071002
    :goto_0
    return v0

    .line 19071003
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/o;->b:I

    .line 1
    .line 2
    return v0
.end method
