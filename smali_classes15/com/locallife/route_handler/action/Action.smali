.class public Lcom/locallife/route_handler/action/Action;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public rule:Lcom/locallife/route_handler/action/ActionRule;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/locallife/route_handler/action/Action;->type:Ljava/lang/String;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/locallife/route_handler/action/Action;->rule:Lcom/locallife/route_handler/action/ActionRule;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/action/Action;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getRule()Lcom/locallife/route_handler/action/ActionRule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/action/Action;->rule:Lcom/locallife/route_handler/action/ActionRule;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/action/Action;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setRule(Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/action/Action;->rule:Lcom/locallife/route_handler/action/ActionRule;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/action/Action;->type:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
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
    const-string v1, "Action{type:"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/locallife/route_handler/action/Action;->type:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ",rule:"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/locallife/route_handler/action/Action;->rule:Lcom/locallife/route_handler/action/ActionRule;

    .line 327701
    .line 327702
    if-eqz v1, :cond_0

    .line 327703
    .line 327704
    invoke-virtual {v1}, Lcom/locallife/route_handler/action/ActionRule;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_0
    const/4 v1, 0x0

    .line 327710
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    const/16 v1, 0x7d

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    return-object v0
.end method
