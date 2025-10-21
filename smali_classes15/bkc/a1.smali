.class public final synthetic Lbkc/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/a1;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/a1;->c:Ljava/lang/String;

    iput-object p3, p0, Lbkc/a1;->d:Ljava/lang/String;

    iput-object p4, p0, Lbkc/a1;->e:Lorg/json/JSONObject;

    iput-wide p5, p0, Lbkc/a1;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Lbkc/a1;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v2, p0, Lbkc/a1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v3, p0, Lbkc/a1;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v4, p0, Lbkc/a1;->e:Lorg/json/JSONObject;

    .line 196615
    .line 196616
    iget-wide v5, p0, Lbkc/a1;->f:J

    .line 196617
    .line 196618
    iget-object v1, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196619
    .line 196620
    invoke-interface/range {v1 .. v6}, Lbl8/j;->handleMiniStat(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
