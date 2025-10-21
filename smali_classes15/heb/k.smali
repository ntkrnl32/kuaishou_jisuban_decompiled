.class public final synthetic Lheb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldeb/a;


# direct methods
.method public synthetic constructor <init>(Ldeb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/k;->b:Ldeb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lheb/k;->b:Ldeb/a;

    .line 196609
    .line 196610
    invoke-static {}, Lheb/o;->a()Ljava/util/Map;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v1

    .line 196614
    iget-object v0, v0, Ldeb/a;->a:Ljava/util/Map;

    .line 196615
    .line 196616
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 196617
    .line 196618
    .line 196619
    const-string v0, "PRIVACY_KIT_PROMPT_ALERT"

    .line 196620
    .line 196621
    invoke-static {v1, v0}, Lheb/o;->c(Ljava/util/Map;Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
