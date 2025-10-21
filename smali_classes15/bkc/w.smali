.class public final synthetic Lbkc/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/w;->b:Lbkc/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lbkc/w;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196611
    .line 196612
    invoke-interface {v0}, Lbl8/j;->preInstallMiniAPPEnv()V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
