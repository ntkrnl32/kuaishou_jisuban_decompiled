.class public Lat8/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat8/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

.field public final synthetic c:Lat8/a$a;


# direct methods
.method public constructor <init>(Lat8/a$a;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lat8/a$a$a;->c:Lat8/a$a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lat8/a$a$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    const-class v0, Lat8/a$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lat8/a$a$a;->c:Lat8/a$a;

    .line 131084
    .line 131085
    iget-object v0, v0, Lat8/a$a;->c:Lobg/a$a;

    .line 131086
    .line 131087
    iget-object v1, p0, Lat8/a$a$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 131088
    .line 131089
    invoke-interface {v0, v1}, Lobg/a$a;->a(Ljava/lang/Object;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lat8/a$a$a;->c:Lat8/a$a;

    .line 131093
    .line 131094
    iget-object v0, v0, Lat8/a$a;->d:Lat8/a;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lat8/a;->stop()V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
