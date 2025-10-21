.class public Lc/t/m/g/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lc/t/m/g/p0$a;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lc/t/m/g/p0$a;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070983
    .line 19070984
    iget v3, p0, Lc/t/m/g/p0$a;->b:I

    .line 19070985
    .line 19070986
    mul-int v3, v3, v2

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2

    .line 19070992
    add-int/2addr v2, v3

    .line 19070993
    add-int/lit8 v1, v1, 0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget p1, p0, Lc/t/m/g/p0$a;->a:I

    .line 19070997
    .line 19070998
    add-int/lit8 p1, p1, -0x1

    .line 19070999
    .line 19071000
    and-int/2addr p1, v2

    .line 19071001
    return p1
.end method
