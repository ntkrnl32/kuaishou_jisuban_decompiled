.class public final synthetic Lebj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/c;


# instance fields
.field public final synthetic a:Lebj/g;


# direct methods
.method public synthetic constructor <init>(Lebj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/c;->a:Lebj/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lebj/c;->a:Lebj/g;

    .line 17235969
    .line 17235970
    iget-boolean v0, p1, Lebj/g;->k:Z

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lebj/g;->h:Lebj/g$b;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Lebj/g$b;->onCancel()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p1, Lebj/g;->k:Z

    .line 17235981
    .line 17235982
    return-void
.end method
