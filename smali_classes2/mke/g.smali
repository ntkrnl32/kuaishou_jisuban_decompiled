.class public final synthetic Lmke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235982
    .line 17235983
    const-string v1, "9"

    .line 17235984
    .line 17235985
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->k0()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    :goto_0
    return-void
.end method
