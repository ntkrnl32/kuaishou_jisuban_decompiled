.class public final Lgve/h$d;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgve/h;


# direct methods
.method public constructor <init>(Lgve/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgve/h$d;->a:Lgve/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lgve/h$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17235980
    cmpg-float p1, p1, v0

    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    if-eqz p1, :cond_2

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lgve/h$d;->a:Lgve/h;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lgve/h;->Oe()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 16777216
    const-class v0, Lgve/h$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lgve/h$d;->a:Lgve/h;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lgve/h;->Re(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
