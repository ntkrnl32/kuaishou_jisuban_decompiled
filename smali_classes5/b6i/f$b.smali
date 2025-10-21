.class public final Lb6i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb6i/f;


# direct methods
.method public constructor <init>(Lb6i/f;)V
    .locals 0

    iput-object p1, p0, Lb6i/f$b;->b:Lb6i/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973825
    .line 16973826
    const-class v0, Lb6i/f$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "CollectionFolderDetailB"

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const-string v2, "Got null folder"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v4, "Refresh with folder "

    .line 16973864
    .line 16973865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lb6i/f$b;->b:Lb6i/f;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILjava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lb6i/f$b;->b:Lb6i/f;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {p1, v0}, Lb6i/f;->Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
