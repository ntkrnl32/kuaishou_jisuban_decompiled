.class public final Lea0/a;
.super Lx80/d;
.source "kSourceFile"


# instance fields
.field public final d:Lcom/kuaishou/commercial/eve/whitescreen/model/WhiteScreenType;

.field public e:D

.field public f:D

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;Lcom/kuaishou/commercial/eve/whitescreen/model/WhiteScreenType;)V
    .locals 1

    .line 50987008
    const-string v0, "predictType"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2}, Lx80/d;-><init>(ILjava/lang/Throwable;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p3, p0, Lea0/a;->d:Lcom/kuaishou/commercial/eve/whitescreen/model/WhiteScreenType;

    .line 50987017
    .line 50987018
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 50987019
    .line 50987020
    iput-wide p1, p0, Lea0/a;->e:D

    .line 50987021
    .line 50987022
    iput-wide p1, p0, Lea0/a;->f:D

    .line 50987023
    .line 50987024
    return-void
.end method


# virtual methods
.method public final c()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lea0/a;->e:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lea0/a;->f:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final e()Lcom/kuaishou/commercial/eve/whitescreen/model/WhiteScreenType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lea0/a;->d:Lcom/kuaishou/commercial/eve/whitescreen/model/WhiteScreenType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lea0/a;->g:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g(D)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lea0/a;->e:D

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lea0/a;->f:D

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lea0/a;->g:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
