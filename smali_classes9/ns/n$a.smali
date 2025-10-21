.class public Lns/n$a;
.super Lns/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/n;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/a<",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lns/n;


# direct methods
.method public constructor <init>(Lns/n;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lns/n$a;->d:Lns/n;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lns/a;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lns/n$a;->d:Lns/n;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lns/n;->c:[Ljava/lang/Iterable;

    .line 22020099
    .line 22020100
    aget-object p1, v0, p1

    .line 22020101
    .line 22020102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method
