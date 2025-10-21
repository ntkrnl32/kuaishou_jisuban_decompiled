.class public final Lffe/b$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lffe/b;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lffe/b;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lffe/b$p;->b:Lffe/b;

    iput-object p2, p0, Lffe/b$p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lffe/b$p;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, p0, Lffe/b$p;->b:Lffe/b;

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lffe/b$p;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lffe/b;->Ne(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :goto_0
    return-object p1
.end method
