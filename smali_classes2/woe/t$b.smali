.class public Lwoe/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwoe/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwoe/t;


# direct methods
.method public constructor <init>(Lwoe/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/t$b;->b:Lwoe/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/t$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lwoe/t$b;->b:Lwoe/t;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lwoe/t;->z:Lww7/i;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lwoe/t;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lww7/i;->s(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/t$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lwoe/t$b;->b:Lwoe/t;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lwoe/t;->Je()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iput-object v0, p1, Lwoe/t;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lwoe/t$b;->b:Lwoe/t;

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lwoe/t;->z:Lww7/i;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lwoe/t;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lww7/i;->o(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
