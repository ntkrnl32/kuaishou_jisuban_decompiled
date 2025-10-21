.class public La8/d;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:La8/c;


# direct methods
.method public constructor <init>(La8/c;ILjava/lang/String;)V
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 50528258
    .line 50528259
    .line 50528260
    iput-object p1, p0, La8/d;->c:La8/c;

    .line 50528261
    .line 50528262
    iput p2, p0, La8/d;->b:I

    .line 50528263
    .line 50528264
    iput-object p3, p0, La8/d;->a:Ljava/lang/String;

    .line 50528265
    .line 50528266
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 17235968
    iget-object p1, p0, La8/d;->c:La8/c;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    iget v0, p0, La8/d;->b:I

    .line 17235973
    .line 17235974
    iget-object v1, p0, La8/d;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0, v1}, La8/c;->b(ILjava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
