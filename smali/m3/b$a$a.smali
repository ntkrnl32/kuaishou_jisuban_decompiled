.class public Lm3/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lm3/a;Ll3/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll3/c$a;

.field public final synthetic b:[Lm3/a;


# direct methods
.method public constructor <init>(Ll3/c$a;[Lm3/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lm3/b$a$a;->a:Ll3/c$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lm3/b$a$a;->b:[Lm3/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lm3/b$a$a;->a:Ll3/c$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lm3/b$a$a;->b:[Lm3/a;

    .line 17235971
    .line 17235972
    invoke-static {v1, p1}, Lm3/b$a;->d([Lm3/a;Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Ll3/c$a;->c(Ll3/b;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
