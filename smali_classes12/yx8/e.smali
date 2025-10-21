.class public final synthetic Lyx8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyx8/e;->b:J

    iput-object p3, p0, Lyx8/e;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget-wide v1, p0, Lyx8/e;->b:J

    .line 131073
    .line 131074
    iget-object v0, p0, Lyx8/e;->c:Ljava/lang/Boolean;

    .line 131075
    .line 131076
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v3

    .line 131080
    const/4 v4, 0x0

    .line 131081
    new-array v4, v4, [Ljava/lang/Object;

    .line 131082
    .line 131083
    const-string v5, "PostPluginPreload"

    .line 131084
    .line 131085
    const-string v6, "smart_album plugin installed"

    .line 131086
    .line 131087
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v3

    .line 131094
    const/4 v4, 0x1

    .line 131095
    const/4 v5, 0x0

    .line 131096
    const-string v0, "smart_album"

    .line 131097
    .line 131098
    invoke-static/range {v0 .. v5}, Lcom/kwai/feature/post/api/startup/l;->a(Ljava/lang/String;JZZLjava/lang/Throwable;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
