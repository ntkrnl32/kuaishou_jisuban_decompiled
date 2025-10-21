.class public final Lcom/kuaishou/commercial/grandcanal/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/grandcanal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Lhed/a;


# direct methods
.method public constructor <init>(Lhed/a;)V
    .locals 1

    .line 22020096
    const-string v0, "bridgeCenterContext"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b$d;->b:Lhed/a;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    const-class v4, Lcom/kuaishou/commercial/grandcanal/b$d;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    return-object v0

    .line 50987025
    :cond_0
    const-string v0, "advertise"

    .line 50987026
    .line 50987027
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kuaishou/commercial/grandcanal/b$d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p1

    .line 50987031
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/commercial/grandcanal/b$d;

    .line 67698689
    .line 67698690
    const-string v6, "2"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    return-object v0

    .line 67698706
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67698707
    .line 67698708
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    const-string v1, ""

    .line 67698712
    .line 67698713
    if-nez p1, :cond_1

    .line 67698714
    .line 67698715
    move-object p1, v1

    .line 67698716
    :cond_1
    if-nez p2, :cond_2

    .line 67698717
    .line 67698718
    move-object v2, v1

    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_2
    move-object v2, p2

    .line 67698721
    :goto_0
    if-nez p3, :cond_3

    .line 67698722
    .line 67698723
    move-object p3, v1

    .line 67698724
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b$d;->b:Lhed/a;

    .line 67698725
    .line 67698726
    new-instance v3, Lcom/kuaishou/commercial/grandcanal/b$d$a;

    .line 67698727
    .line 67698728
    invoke-direct {v3, p4, p2, v0}, Lcom/kuaishou/commercial/grandcanal/b$d$a;-><init>(Lgb7/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-static {v1, p1, v2, p3, v3}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 67698732
    .line 67698733
    .line 67698734
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67698735
    .line 67698736
    if-nez p1, :cond_4

    .line 67698737
    .line 67698738
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698739
    .line 67698740
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698744
    .line 67698745
    .line 67698746
    const-string p2, " has not return value"

    .line 67698747
    .line 67698748
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698749
    .line 67698750
    .line 67698751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p1

    .line 67698755
    :cond_4
    return-object p1
.end method
