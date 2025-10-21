.class public final Lvfe/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvfe/g;


# direct methods
.method public constructor <init>(Lvfe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvfe/g$d;->b:Lvfe/g;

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
    const-class v0, Lvfe/g$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lvfe/g$d;->b:Lvfe/g;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p1, Lvfe/g;->J:Z

    .line 17235986
    .line 17235987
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
    const-class v0, Lvfe/g$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lvfe/g$d;->b:Lvfe/g;

    .line 17235983
    .line 17235984
    iput-object p1, v0, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    iput-boolean p1, v0, Lvfe/g;->J:Z

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    iput-boolean p1, v0, Lvfe/g;->I:Z

    .line 17235991
    .line 17235992
    iput-boolean p1, v0, Lvfe/g;->E:Z

    .line 17235993
    .line 17235994
    return-void
.end method
