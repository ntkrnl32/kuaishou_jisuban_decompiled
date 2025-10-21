.class public final synthetic Lnwi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/resource/q$c;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/v;->b:Lnwi/b;

    iput-object p2, p0, Lnwi/v;->c:Lcom/yxcorp/gifshow/util/resource/q$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lnwi/v;->b:Lnwi/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lnwi/v;->c:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 327683
    .line 327684
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 327685
    .line 327686
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v3

    .line 327690
    if-nez v3, :cond_0

    .line 327691
    .line 327692
    new-instance v3, Ljava/util/HashSet;

    .line 327693
    .line 327694
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ljava/util/Set;

    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
