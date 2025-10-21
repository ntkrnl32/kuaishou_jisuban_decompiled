.class public final synthetic Leob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/stentor/commo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/commo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leob/b;->b:Lcom/kwai/stentor/commo/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Leob/b;->b:Lcom/kwai/stentor/commo/b;

    .line 196609
    .line 196610
    iget-object v1, v0, Lcom/kwai/stentor/commo/a;->e:Leob/d;

    .line 196611
    .line 196612
    if-eqz v1, :cond_0

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-interface {v1, v0}, Leob/d;->a(Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    :cond_0
    return-void
.end method
