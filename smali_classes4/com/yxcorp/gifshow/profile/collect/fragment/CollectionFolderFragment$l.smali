.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->wo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljp8/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "p0"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235992
    .line 17235993
    const-string v2, "20"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->np()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    iget-boolean v1, p1, Ljp8/c;->a:Z

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_4

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ljp8/c;->a()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v1

    .line 17236017
    const-wide/16 v3, 0x0

    .line 17236018
    .line 17236019
    cmp-long v5, v1, v3

    .line 17236020
    .line 17236021
    if-lez v5, :cond_3

    .line 17236022
    .line 17236023
    new-instance v1, Lh4i/a;

    .line 17236024
    .line 17236025
    invoke-direct {v1, v0}, Lh4i/a;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljp8/c;->a()J

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-wide v2

    .line 17236032
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->op()V

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Ljp8/c;->a()J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v2

    .line 17236046
    iput-wide v2, v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->b:J

    .line 17236047
    .line 17236048
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17236049
    .line 17236050
    const/4 v0, 0x1

    .line 17236051
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->a:Z

    .line 17236052
    .line 17236053
    :goto_0
    return-void
.end method
