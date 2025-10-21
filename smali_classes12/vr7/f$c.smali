.class public final Lvr7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/f;->xe()V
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
.field public final synthetic b:Lvr7/f;


# direct methods
.method public constructor <init>(Lvr7/f;)V
    .locals 0

    iput-object p1, p0, Lvr7/f$c;->b:Lvr7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lmr7/n;

    .line 17235969
    .line 17235970
    const-class v0, Lvr7/f$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lvr7/f$c;->b:Lvr7/f;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v0, Lvr7/f;

    .line 17235987
    .line 17235988
    const-string v1, "7"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v0, p1, Lvr7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235998
    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    const-string v0, "mFragment"

    .line 17236002
    .line 17236003
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    iput-boolean v0, p1, Lvr7/f;->w:Z

    .line 17236019
    .line 17236020
    :cond_3
    :goto_0
    return-void
.end method
