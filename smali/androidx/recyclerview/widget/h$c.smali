.class public Landroidx/recyclerview/widget/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-array p1, p1, [I

    .line 17235972
    .line 17235973
    iput-object p1, p0, Landroidx/recyclerview/widget/h$c;->a:[I

    .line 17235974
    .line 17235975
    array-length p1, p1

    .line 17235976
    div-int/lit8 p1, p1, 0x2

    .line 17235977
    .line 17235978
    iput p1, p0, Landroidx/recyclerview/widget/h$c;->b:I

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a()[I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/h$c;->a:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public b(I)I
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/h$c;->a:[I

    .line 17170433
    .line 17170434
    iget v1, p0, Landroidx/recyclerview/widget/h$c;->b:I

    .line 17170435
    .line 17170436
    add-int/2addr p1, v1

    .line 17170437
    aget p1, v0, p1

    .line 17170438
    .line 17170439
    return p1
.end method

.method public c(II)V
    .locals 2

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/h$c;->a:[I

    .line 34340865
    .line 34340866
    iget v1, p0, Landroidx/recyclerview/widget/h$c;->b:I

    .line 34340867
    .line 34340868
    add-int/2addr p1, v1

    .line 34340869
    aput p2, v0, p1

    .line 34340870
    .line 34340871
    return-void
.end method
