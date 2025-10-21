.class public Landroidx/work/impl/a$b;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lh3/c;-><init>(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0"

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
