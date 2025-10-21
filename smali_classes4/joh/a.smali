.class public final Ljoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 102170624
    const-string v0, "photo"

    .line 102170625
    .line 102170626
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170630
    .line 102170631
    .line 102170632
    iput-object p1, p0, Ljoh/a;->a:Ljava/lang/String;

    .line 102170633
    .line 102170634
    iput-object p2, p0, Ljoh/a;->b:Ljava/lang/String;

    .line 102170635
    .line 102170636
    iput-object p3, p0, Ljoh/a;->c:Ljava/lang/String;

    .line 102170637
    .line 102170638
    iput-object p4, p0, Ljoh/a;->d:Ljava/lang/Boolean;

    .line 102170639
    .line 102170640
    iput-object p5, p0, Ljoh/a;->e:Ljava/lang/String;

    .line 102170641
    .line 102170642
    iput-object p6, p0, Ljoh/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170643
    .line 102170644
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;)V
    .locals 1

    .line 170655744
    const-string v0, "photo"

    .line 170655745
    .line 170655746
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170655747
    .line 170655748
    .line 170655749
    invoke-direct/range {p0 .. p6}, Ljoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 170655750
    .line 170655751
    .line 170655752
    iput-object p7, p0, Ljoh/a;->g:Ljava/lang/String;

    .line 170655753
    .line 170655754
    iput-object p8, p0, Ljoh/a;->h:Ljava/lang/String;

    .line 170655755
    .line 170655756
    iput-object p9, p0, Ljoh/a;->i:Ljava/lang/String;

    .line 170655757
    .line 170655758
    iput-object p10, p0, Ljoh/a;->j:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 170655759
    .line 170655760
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->j:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljoh/a;->d:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method
