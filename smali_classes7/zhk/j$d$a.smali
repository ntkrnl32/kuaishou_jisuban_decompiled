.class public final Lzhk/j$d$a;
.super Lzhk/j$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbik/g;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Lzhk/j$d;-><init>(Lrfk/u;)V

    .line 17039362
    .line 17039363
    .line 17039364
    new-instance v0, Lbik/g;

    .line 17039365
    .line 17039366
    invoke-direct {v0, p1}, Lbik/g;-><init>(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object v0, p0, Lzhk/j$d$a;->a:Lbik/g;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a(JJ)Z
    .locals 0

    .line 33619968
    iget-object p3, p0, Lzhk/j$d$a;->a:Lbik/g;

    .line 33619969
    .line 33619970
    invoke-virtual {p3, p1, p2}, Lbik/g;->a(J)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    xor-int/lit8 p1, p1, 0x1

    .line 33619975
    .line 33619976
    return p1
.end method
