.class public final Lwjb/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwjb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwjb/a$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwjb/a$a;

.field public final synthetic b:Lwjb/e;

.field public final synthetic c:Leek/u;


# direct methods
.method public constructor <init>(Lwjb/a$a;Lwjb/e;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwjb/e;",
            "Leek/u;",
            ")V"
        }
    .end annotation

    .line 57933824
    iput-object p1, p0, Lwjb/a$a$a;->a:Lwjb/a$a;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lwjb/a$a$a;->b:Lwjb/e;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lwjb/a$a$a;->c:Leek/u;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lwjb/a$a$a;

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
    iget-object v0, p0, Lwjb/a$a$a;->b:Lwjb/e;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lwjb/e;->a()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lwjb/a$a$a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lwjb/a$a$a;->b:Lwjb/e;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lwjb/e;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lwjb/a$a$a;->c:Leek/u;

    .line 327699
    .line 327700
    iget-object v1, p0, Lwjb/a$a$a;->a:Lwjb/a$a;

    .line 327701
    .line 327702
    iget-object v1, v1, Lwjb/a$a;->b:Lwjb/a;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lwjb/a$a$a;->c:Leek/u;

    .line 327712
    .line 327713
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 327680
    const-class v0, Lwjb/a$a$a;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lwjb/a$a$a;->b:Lwjb/e;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lwjb/e;->onCancel()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lwjb/a$a$a;->c:Leek/u;

    .line 327699
    .line 327700
    new-instance v7, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 327701
    .line 327702
    const/4 v2, 0x0

    .line 327703
    const/4 v3, 0x0

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const/4 v5, 0x7

    .line 327706
    const/4 v6, 0x0

    .line 327707
    move-object v1, v7

    .line 327708
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 327709
    .line 327710
    .line 327711
    invoke-interface {v0, v7}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method
