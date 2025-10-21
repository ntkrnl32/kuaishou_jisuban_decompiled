.class public Landroidx/recyclerview/widget/k0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/k0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/k0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/k0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/k0$a;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/recyclerview/widget/k0$a$a;->b:Landroidx/recyclerview/widget/k0$a;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/k0$a$a;->a:Landroidx/collection/LongSparseArray;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/k0$a$a;->a:Landroidx/collection/LongSparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Long;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/recyclerview/widget/k0$a$a;->b:Landroidx/recyclerview/widget/k0$a;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k0$a;->b()J

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    iget-object v1, p0, Landroidx/recyclerview/widget/k0$a$a;->a:Landroidx/collection/LongSparseArray;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1, p2, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-wide p1

    .line 19071005
    return-wide p1
.end method
