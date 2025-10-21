.class public Lcom/facebook/react/modules/diskcache/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheErrorLogger;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/c;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67698688
    sget-object p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 67698689
    .line 67698690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698691
    .line 67698692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698693
    .line 67698694
    .line 67698695
    const-string v1, "Error:"

    .line 67698696
    .line 67698697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v1

    .line 67698704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    .line 67698707
    const-string v1, ":"

    .line 67698708
    .line 67698709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698710
    .line 67698711
    .line 67698712
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v0

    .line 67698719
    invoke-static {p2, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-object p2, p0, Lcom/facebook/react/modules/diskcache/c;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 67698723
    .line 67698724
    iget-object p2, p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/e;

    .line 67698725
    .line 67698726
    if-eqz p2, :cond_1

    .line 67698727
    .line 67698728
    const/4 v0, 0x6

    .line 67698729
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 67698730
    .line 67698731
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v3

    .line 67698735
    if-eqz p4, :cond_0

    .line 67698736
    .line 67698737
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_0
    const-string p1, "unknown Exception"

    .line 67698743
    .line 67698744
    :goto_0
    move-object v7, p1

    .line 67698745
    const-string v2, "Category"

    .line 67698746
    .line 67698747
    const-string v4, "Message"

    .line 67698748
    .line 67698749
    const-string v6, "Exception"

    .line 67698750
    .line 67698751
    move-object v5, p3

    .line 67698752
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    invoke-interface {p2, v0, v1, p1, p4}, Lcom/facebook/react/modules/diskcache/e;->a(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_1
    return-void
.end method
