.class public final synthetic Lfzf/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfzf/g2;


# direct methods
.method public synthetic constructor <init>(Lfzf/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/f2;->b:Lfzf/g2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lfzf/f2;->b:Lfzf/g2;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const v1, 0xad3151d

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->reload()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lfzf/g2;->A:Lqpc/b;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lqpc/b;->notifyChanged(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
