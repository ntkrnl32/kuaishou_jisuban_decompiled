.class public Loxe/e0$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loxe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loxe/e0;


# direct methods
.method public constructor <init>(Loxe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/e0$a;->a:Loxe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 3

    .line 17235968
    const-class v0, Loxe/e0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Loxe/e0$a;->a:Loxe/e0;

    .line 17235980
    .line 17235981
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    cmpl-float p1, p1, v1

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {v0, p1, v2, v1}, Loxe/e0;->Le(ZILandroid/animation/TimeInterpolator;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
