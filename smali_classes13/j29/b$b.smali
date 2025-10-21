.class public Lj29/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lira/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj29/b;->l([Ljava/lang/String;Lj29/b$c;Ljava/lang/String;Lsoa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lira/c<",
        "Lcom/kwai/video/cache/AcCallBackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsoa/c;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lj29/b$c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lj29/b;


# direct methods
.method public constructor <init>(Lj29/b;Lsoa/c;[Ljava/lang/String;ILj29/b$c;Ljava/lang/String;)V
    .locals 0

    .line 101974016
    iput-object p1, p0, Lj29/b$b;->f:Lj29/b;

    .line 101974017
    .line 101974018
    iput-object p2, p0, Lj29/b$b;->a:Lsoa/c;

    .line 101974019
    .line 101974020
    iput-object p3, p0, Lj29/b$b;->b:[Ljava/lang/String;

    .line 101974021
    .line 101974022
    iput p4, p0, Lj29/b$b;->c:I

    .line 101974023
    .line 101974024
    iput-object p5, p0, Lj29/b$b;->d:Lj29/b$c;

    .line 101974025
    .line 101974026
    iput-object p6, p0, Lj29/b$b;->e:Ljava/lang/String;

    .line 101974027
    .line 101974028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 17039360
    const-class v0, Lj29/b$b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lj29/b$b;->d:Lj29/b$c;

    .line 17039372
    .line 17039373
    iget v0, p1, Lj29/b$c;->a:I

    .line 17039374
    .line 17039375
    add-int/lit8 v0, v0, 0x1

    .line 17039376
    .line 17039377
    iput v0, p1, Lj29/b$c;->a:I

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lj29/b$b;->f:Lj29/b;

    .line 17039380
    .line 17039381
    iget-object v1, p0, Lj29/b$b;->b:[Ljava/lang/String;

    .line 17039382
    .line 17039383
    iget-object v2, p0, Lj29/b$b;->e:Ljava/lang/String;

    .line 17039384
    .line 17039385
    iget-object v3, p0, Lj29/b$b;->a:Lsoa/c;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, v1, p1, v2, v3}, Lj29/b;->l([Ljava/lang/String;Lj29/b$c;Ljava/lang/String;Lsoa/c;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    check-cast p1, Lcom/kwai/video/cache/AcCallBackInfo;

    .line 18415617
    .line 18415618
    const-class v0, Lj29/b$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-object v0, p0, Lj29/b$b;->a:Lsoa/c;

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_1

    .line 18415632
    .line 18415633
    new-instance v0, Lsoa/d;

    .line 18415634
    .line 18415635
    invoke-direct {v0}, Lsoa/d;-><init>()V

    .line 18415636
    .line 18415637
    .line 18415638
    iget-object v1, p0, Lj29/b$b;->b:[Ljava/lang/String;

    .line 18415639
    .line 18415640
    iget v2, p0, Lj29/b$b;->c:I

    .line 18415641
    .line 18415642
    aget-object v1, v1, v2

    .line 18415643
    .line 18415644
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    invoke-virtual {v0, v1}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 18415649
    .line 18415650
    .line 18415651
    new-instance v1, Lj29/e;

    .line 18415652
    .line 18415653
    invoke-direct {v1, v0, p1}, Lj29/e;-><init>(Lsoa/d;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget-object p1, p0, Lj29/b$b;->a:Lsoa/c;

    .line 18415657
    .line 18415658
    invoke-interface {p1, v1}, Lsoa/c;->e(Lsoa/e;)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_1
    :goto_0
    return-void
.end method
