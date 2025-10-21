.class public final Litb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Litb/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Litb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Litb/a$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Litb/a$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Litb/a;->b:Litb/a$a;

    .line 196615
    .line 196616
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 196617
    .line 196618
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Litb/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 196622
    .line 196623
    return-void
.end method
