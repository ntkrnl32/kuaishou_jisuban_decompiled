.class public final Ltfj/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfj/a;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltfj/a;


# direct methods
.method public constructor <init>(Ltfj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltfj/a$c;->a:Ltfj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/a$c;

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
    invoke-static {}, Lmcg/a;->a()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Ltfj/a$c;->a:Ltfj/a;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ltfj/a;->a()V

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    iget-object v0, p0, Ltfj/a$c;->a:Ltfj/a;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Ltfj/a;->e()Lpek/c;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327712
    .line 327713
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
