.class public Lc/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[S

.field public final synthetic b:Lc/a$b;


# direct methods
.method public constructor <init>(Lc/a$b;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/a$b$a;->b:Lc/a$b;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/16 p1, 0x300

    .line 17235974
    .line 17235975
    new-array p1, p1, [S

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lc/a$b$a;->a:[S

    .line 17235978
    .line 17235979
    return-void
.end method
