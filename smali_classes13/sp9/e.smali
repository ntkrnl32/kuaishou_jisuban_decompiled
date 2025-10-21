.class public Lsp9/e;
.super Lsp9/b;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lsp9/b;-><init>(I)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1}, Lsp9/b;-><init>(I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lsp9/e;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p2, p0, Lsp9/e;->d:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p3, p0, Lsp9/e;->e:Ljava/lang/String;

    .line 51183637
    .line 51183638
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/e;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
