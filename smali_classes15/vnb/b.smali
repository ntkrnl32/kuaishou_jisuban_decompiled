.class public final Lvnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvnb/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvnb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lvnb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lvnb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lvnb/b;->a:Lvnb/b;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/ArrayList;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lvnb/b;->b:Ljava/util/List;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
