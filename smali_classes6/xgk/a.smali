.class public final Lxgk/a;
.super Lngk/l;
.source "kSourceFile"


# instance fields
.field public final b:Lxgk/e;

.field public final c:I


# direct methods
.method public constructor <init>(Lxgk/e;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lngk/l;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lxgk/a;->b:Lxgk/e;

    .line 33751044
    .line 33751045
    iput p2, p0, Lxgk/a;->c:I

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lxgk/a;->b:Lxgk/e;

    .line 17039361
    .line 17039362
    iget v0, p0, Lxgk/a;->c:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lxgk/e;->r(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lxgk/a;->a(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "CancelSemaphoreAcquisitionHandler["

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lxgk/a;->b:Lxgk/e;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ", "

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget v1, p0, Lxgk/a;->c:I

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const/16 v1, 0x5d

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
