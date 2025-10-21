.class public Lsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ltc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc/g;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ltc/a;

    .line 35520516
    .line 35520517
    const/4 v1, 0x2

    .line 35520518
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Lsc/b;->a:Ltc/a;

    .line 35520522
    .line 35520523
    iput-object p1, v0, Ltc/a;->S:Landroid/content/Context;

    .line 35520524
    .line 35520525
    iput-object p2, v0, Ltc/a;->b:Lvc/g;

    .line 35520526
    .line 35520527
    return-void
.end method
