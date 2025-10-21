.class public final synthetic Lx1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/watchlater/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/watchlater/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1f/a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object p1, p0, Lx1f/a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a$a;

    .line 20905985
    .line 20905986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object p1

    .line 20905993
    const/4 v0, 0x0

    .line 20905994
    new-array v0, v0, [Ljava/lang/Object;

    .line 20905995
    .line 20905996
    const-string v1, "WatchLaterAutoPlayerPresenter"

    .line 20905997
    .line 20905998
    const-string v2, "report isAlreadyFinished success"

    .line 20905999
    .line 20906000
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
