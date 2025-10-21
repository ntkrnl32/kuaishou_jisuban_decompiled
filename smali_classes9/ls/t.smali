.class public Lls/t;
.super Lls/s$d;
.source "kSourceFile"


# instance fields
.field public final synthetic i:Lls/d;

.field public final synthetic j:Lls/u;


# direct methods
.method public constructor <init>(Lls/u;Lls/s;Ljava/lang/CharSequence;Lls/d;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lls/t;->j:Lls/u;

    .line 69599233
    .line 69599234
    iput-object p4, p0, Lls/t;->i:Lls/d;

    .line 69599235
    .line 69599236
    invoke-direct {p0, p2, p3}, Lls/s$d;-><init>(Lls/s;Ljava/lang/CharSequence;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 0

    .line 22020096
    iget-object p1, p0, Lls/t;->i:Lls/d;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Lls/d;->a()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public f(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lls/t;->i:Lls/d;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lls/d;->c(I)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    if-eqz p1, :cond_0

    .line 22020103
    .line 22020104
    iget-object p1, p0, Lls/t;->i:Lls/d;

    .line 22020105
    .line 22020106
    invoke-virtual {p1}, Lls/d;->f()I

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p1

    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    const/4 p1, -0x1

    .line 22020112
    :goto_0
    return p1
.end method
