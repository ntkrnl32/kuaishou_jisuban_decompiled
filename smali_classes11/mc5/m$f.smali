.class public final Lmc5/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    iput-object p1, p0, Lmc5/m$f;->b:Lmc5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lmc5/m$f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmc5/m$f;->b:Lmc5/m;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lmc5/m;

    .line 17
    .line 18
    const-string v2, "13"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lmc5/m;->Ke()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, v1, v2}, Lmc5/m;->Re(Lmc5/m;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lmc5/m;->x:Lax7/n;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lax7/n;->J:Lio/reactivex/Observable;

    .line 41
    .line 42
    new-instance v4, Lmc5/k;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Lmc5/k;-><init>(Lmc5/m;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lax7/n;->o:Lio/reactivex/Observable;

    .line 55
    .line 56
    new-instance v2, Lmc5/l;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lmc5/l;-><init>(Lmc5/m;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v3}, Lmc5/m;->Oe(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
