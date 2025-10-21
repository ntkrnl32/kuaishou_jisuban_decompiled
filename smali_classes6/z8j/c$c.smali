.class public final Lz8j/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8j/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz8j/c;


# direct methods
.method public constructor <init>(Lz8j/c;)V
    .locals 0

    iput-object p1, p0, Lz8j/c$c;->a:Lz8j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lz8j/c$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lz8j/c$c;->a:Lz8j/c;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lz8j/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "fragment"

    .line 17235990
    .line 17235991
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "fragment.originAdapter"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    move-object v0, p1

    .line 17236009
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236010
    .line 17236011
    :goto_0
    return-object v0
.end method
