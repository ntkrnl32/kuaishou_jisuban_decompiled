.class public final synthetic Lrwe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/x;


# direct methods
.method public synthetic constructor <init>(Lrwe/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/w;->b:Lrwe/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrwe/w;->b:Lrwe/x;

    .line 17235969
    .line 17235970
    check-cast p1, Ltne/f0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget p1, p1, Ltne/f0;->a:I

    .line 17235976
    .line 17235977
    const/4 v1, 0x2

    .line 17235978
    if-eq p1, v1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, v0, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    invoke-virtual {v0, p1}, Lrwe/x;->Je(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
