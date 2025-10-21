.class public final Lcom/google/common/collect/Iterators$d;
.super Lns/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Iterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lns/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lns/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/common/collect/Iterators$d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/common/collect/Iterators$d;-><init>([Ljava/lang/Object;III)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/common/collect/Iterators$d;->f:Lns/s0;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;III)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0, p3, p4}, Lns/a;-><init>(II)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lcom/google/common/collect/Iterators$d;->d:[Ljava/lang/Object;

    .line 69599236
    .line 69599237
    iput p2, p0, Lcom/google/common/collect/Iterators$d;->e:I

    .line 69599238
    .line 69599239
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Iterators$d;->d:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/common/collect/Iterators$d;->e:I

    .line 16973827
    .line 16973828
    add-int/2addr v1, p1

    .line 16973829
    aget-object p1, v0, v1

    .line 16973830
    .line 16973831
    return-object p1
.end method
