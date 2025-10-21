.class public Li3/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li3/g$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Li3/g$c;->b:I

    .line 67633156
    .line 67633157
    iput p2, p0, Li3/g$c;->c:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Li3/g$c;->d:Ljava/lang/String;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Li3/g$c;->e:Ljava/lang/String;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Li3/g$c;)I
    .locals 2
    .param p1    # Li3/g$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget v0, p0, Li3/g$c;->b:I

    .line 17235969
    .line 17235970
    iget v1, p1, Li3/g$c;->b:I

    .line 17235971
    .line 17235972
    sub-int/2addr v0, v1

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    iget v0, p0, Li3/g$c;->c:I

    .line 17235976
    .line 17235977
    iget p1, p1, Li3/g$c;->c:I

    .line 17235978
    .line 17235979
    sub-int/2addr v0, p1

    .line 17235980
    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Li3/g$c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Li3/g$c;->a(Li3/g$c;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
