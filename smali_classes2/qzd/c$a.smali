.class public Lqzd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqzd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqzd/c$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(Lqzd/c$a$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lqzd/c$a;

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
    iget v0, p1, Lqzd/c$a$a;->a:I

    .line 17235983
    .line 17235984
    iput v0, p0, Lqzd/c$a;->a:I

    .line 17235985
    .line 17235986
    iget v0, p1, Lqzd/c$a$a;->b:I

    .line 17235987
    .line 17235988
    iput v0, p0, Lqzd/c$a;->b:I

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lqzd/c$a$a;->c:Landroid/text/style/ForegroundColorSpan;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lqzd/c$a;->c:Landroid/text/style/ForegroundColorSpan;

    .line 17235993
    .line 17235994
    return-void
.end method
