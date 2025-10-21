.class public final Lcom/locallife/route_handler/action/ActionRule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public from:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public to:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/locallife/route_handler/action/ActionRule;->key:Ljava/lang/String;

    .line 57933828
    .line 57933829
    iput-object p2, p0, Lcom/locallife/route_handler/action/ActionRule;->from:Ljava/lang/String;

    .line 57933830
    .line 57933831
    iput-object p3, p0, Lcom/locallife/route_handler/action/ActionRule;->to:Ljava/lang/String;

    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public final getFrom()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/action/ActionRule;->from:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/action/ActionRule;->key:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/action/ActionRule;->to:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/action/ActionRule;->from:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/action/ActionRule;->key:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTo(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/action/ActionRule;->to:Ljava/lang/String;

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
    const-string v1, "ActionRule{key:"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/locallife/route_handler/action/ActionRule;->key:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ",from:"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/locallife/route_handler/action/ActionRule;->from:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string v1, ",to:"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/locallife/route_handler/action/ActionRule;->to:Ljava/lang/String;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const/16 v1, 0x7d

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method
