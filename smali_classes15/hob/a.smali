.class public Lhob/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lhob/e;

.field public b:Lhob/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lhob/e;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lhob/e;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lhob/a;->a:Lhob/e;

    .line 327689
    .line 327690
    new-instance v0, Lhob/h;

    .line 327691
    .line 327692
    invoke-direct {v0}, Lhob/h;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lhob/a;->b:Lhob/h;

    .line 327696
    .line 327697
    return-void
.end method
