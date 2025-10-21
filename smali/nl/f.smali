.class public Lnl/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnl/e;


# direct methods
.method public constructor <init>(Lnl/e;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lnl/f;->c:Lnl/e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lnl/f;->b:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 34340864
    iget-object p1, p0, Lnl/f;->b:Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method
