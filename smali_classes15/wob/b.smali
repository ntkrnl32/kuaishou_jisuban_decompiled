.class public final Lwob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lwob/b;->b:I

    iput-wide p2, p0, Lwob/b;->c:J

    iput-object p4, p0, Lwob/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lwob/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lwob/b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 327680
    const-class v0, Lwob/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v1, Lwob/a;->a:Lwob/a;

    .line 327692
    .line 327693
    iget v2, p0, Lwob/b;->b:I

    .line 327694
    .line 327695
    iget-wide v3, p0, Lwob/b;->c:J

    .line 327696
    .line 327697
    iget-object v5, p0, Lwob/b;->d:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v6, p0, Lwob/b;->e:Ljava/lang/String;

    .line 327700
    .line 327701
    iget-object v7, p0, Lwob/b;->f:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual/range {v1 .. v7}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
