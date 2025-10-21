.class public final synthetic Lvub/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvub/n;


# direct methods
.method public synthetic constructor <init>(Lvub/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/k;->b:Lvub/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lvub/k;->b:Lvub/n;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lvub/n;->o()V

    .line 196611
    .line 196612
    .line 196613
    iget-object v0, v0, Lvub/n;->a:Landroid/app/Activity;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 196616
    .line 196617
    .line 196618
    return-void
.end method
