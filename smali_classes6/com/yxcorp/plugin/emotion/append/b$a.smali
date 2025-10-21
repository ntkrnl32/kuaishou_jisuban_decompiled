.class public Lcom/yxcorp/plugin/emotion/append/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/append/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/append/b$a;->a:Z

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/append/b$a;->b:Z

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/append/b$a;->c:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235988
    .line 17235989
    return-void
.end method
