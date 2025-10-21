.class public Lcom/RNFetchBlob/RNFetchBlob$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$d;->b:Lcom/RNFetchBlob/RNFetchBlob;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$d;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    const-class v6, Lcom/RNFetchBlob/RNFetchBlob$d;

    .line 67698705
    .line 67698706
    const-string v7, "1"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result p1

    .line 67698715
    if-eqz p1, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    sget-object p1, Lt5/b;->a:Ljava/lang/Integer;

    .line 67698719
    .line 67698720
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    if-ne p2, v0, :cond_1

    .line 67698725
    .line 67698726
    const/4 p2, -0x1

    .line 67698727
    if-ne p3, p2, :cond_1

    .line 67698728
    .line 67698729
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    sget-object p3, Lcom/RNFetchBlob/RNFetchBlob;->promiseTable:Landroid/util/SparseArray;

    .line 67698734
    .line 67698735
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result p4

    .line 67698739
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p3

    .line 67698743
    check-cast p3, Lcom/facebook/react/bridge/Promise;

    .line 67698744
    .line 67698745
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p2

    .line 67698749
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67698750
    .line 67698751
    .line 67698752
    sget-object p2, Lcom/RNFetchBlob/RNFetchBlob;->promiseTable:Landroid/util/SparseArray;

    .line 67698753
    .line 67698754
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67698755
    .line 67698756
    .line 67698757
    move-result p1

    .line 67698758
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
