.class public Lls/p;
.super Lls/s$d;
.source "kSourceFile"


# instance fields
.field public final synthetic i:Lls/q;


# direct methods
.method public constructor <init>(Lls/q;Lls/s;Ljava/lang/CharSequence;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lls/p;->i:Lls/q;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Lls/s$d;-><init>(Lls/s;Ljava/lang/CharSequence;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public f(I)I
    .locals 2

    .line 22020096
    iget-object v0, p0, Lls/p;->i:Lls/q;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lls/q;->a:Lls/b;

    .line 22020099
    .line 22020100
    iget-object v1, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 22020101
    .line 22020102
    invoke-virtual {v0, v1, p1}, Lls/b;->d(Ljava/lang/CharSequence;I)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method
