.class public final synthetic Lyx8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx8/g;->b:Ljava/lang/String;

    iput-wide p2, p0, Lyx8/g;->c:J

    iput-object p4, p0, Lyx8/g;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    iget-object v0, p0, Lyx8/g;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    iget-wide v1, p0, Lyx8/g;->c:J

    .line 131075
    .line 131076
    iget-object v3, p0, Lyx8/g;->d:Ljava/lang/Boolean;

    .line 131077
    .line 131078
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v4

    .line 131082
    const/4 v5, 0x0

    .line 131083
    new-array v5, v5, [Ljava/lang/Object;

    .line 131084
    .line 131085
    const-string v6, "PostPluginPreload"

    .line 131086
    .line 131087
    const-string v7, "cloud_music plugin installed"

    .line 131088
    .line 131089
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v3

    .line 131096
    const/4 v4, 0x1

    .line 131097
    const/4 v5, 0x0

    .line 131098
    invoke-static/range {v0 .. v5}, Lcom/kwai/feature/post/api/startup/l;->a(Ljava/lang/String;JZZLjava/lang/Throwable;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
