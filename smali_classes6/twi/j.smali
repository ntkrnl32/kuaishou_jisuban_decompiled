.class public final synthetic Ltwi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltwi/u;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/j;->b:Ltwi/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ltwi/j;->b:Ltwi/u;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    sget v1, Lhjd/b;->a:I

    .line 327686
    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327692
    .line 327693
    .line 327694
    const-string v2, "doRealCloseAction "

    .line 327695
    .line 327696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    const-string v2, "DragToShrinkExitImpl"

    .line 327707
    .line 327708
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_0
    invoke-virtual {v0}, Ltwi/u;->j()V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ltwi/u;->b()V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method
