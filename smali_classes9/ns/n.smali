.class public final Lns/n;
.super Lns/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lns/n;->c:[Ljava/lang/Iterable;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lns/m;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lns/n$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lns/n;->c:[Ljava/lang/Iterable;

    .line 262147
    .line 262148
    array-length v1, v1

    .line 262149
    invoke-direct {v0, p0, v1}, Lns/n$a;-><init>(Lns/n;I)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->e(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
