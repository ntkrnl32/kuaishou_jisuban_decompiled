.class public Leej/i$a;
.super Lsvi/h1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leej/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Lyfj/j$a;


# direct methods
.method public constructor <init>(Landroid/content/Intent;ILyfj/j$a;)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Leej/i$a;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p3, p0, Leej/i$a;->d:Lyfj/j$a;

    .line 51118099
    .line 51118100
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Leej/i$a;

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
    iget-object v0, p0, Leej/i$a;->d:Lyfj/j$a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Lyfj/j$a;->onClick()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    invoke-super {p0, p1}, Lsvi/h1;->onClick(Landroid/view/View;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
