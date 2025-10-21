.class public Landroidx/work/impl/a$c;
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
    .locals 1
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    .line 17235969
    .line 17235970
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
