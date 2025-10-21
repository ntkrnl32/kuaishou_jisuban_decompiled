.class public final synthetic Lfzf/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/y;


# instance fields
.field public final synthetic a:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/k0;->a:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final a(JLcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 3

    .line 34209792
    iget-object v0, p0, Lfzf/k0;->a:Lfzf/c1;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209798
    .line 34209799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v2, "\u7cfb\u7edf\u6d88\u606f\u7ea2\u70b9\u6570\uff1a"

    .line 34209803
    .line 34209804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, ", type "

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    const-string v2, "HomeMenuHamburgerRedDotPresenter"

    .line 34209823
    .line 34209824
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 v1, 0x1

    .line 34209828
    iput-boolean v1, v0, Lfzf/c1;->E:Z

    .line 34209829
    .line 34209830
    iput-wide p1, v0, Lfzf/c1;->D:J

    .line 34209831
    .line 34209832
    iput-object p3, v0, Lfzf/c1;->F:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method
