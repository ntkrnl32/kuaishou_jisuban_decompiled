.class public Lsvi/h5$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lsvi/a5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lsvi/h5;
    .locals 2

    .line 327680
    new-instance v0, Lsvi/h5;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lsvi/h5;-><init>(Lsvi/h5$b;Lsvi/h5$a;)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public b(Lsvi/a5;)Lsvi/h5$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/h5$b;->c:Lsvi/a5;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Z)Lsvi/h5$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsvi/h5$b;->a:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Z)Lsvi/h5$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsvi/h5$b;->b:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method
