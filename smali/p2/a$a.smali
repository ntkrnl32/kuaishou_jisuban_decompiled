.class public Lp2/a$a;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lp2/a;


# direct methods
.method public constructor <init>(Lp2/a;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lp2/a$a;->a:Lp2/a;

    .line 17235969
    .line 17235970
    new-instance p1, Landroid/os/Handler;

    .line 17235971
    .line 17235972
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChange(Z)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lp2/a$a;->a:Lp2/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lp2/a;->h()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
