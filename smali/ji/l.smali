.class public Lji/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lze/c;


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lji/l;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lze/b;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lji/l;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19070989
    .line 19070990
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public b(Lze/b;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lji/l;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
