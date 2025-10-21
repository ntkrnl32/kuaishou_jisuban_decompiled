.class public final Lkfk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkfk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkfk/a$a;

.field public static final b:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lkfk/a$a;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lkfk/a$a;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lkfk/a$a;->a:Lkfk/a$a;

    .line 851974
    .line 851975
    const/4 v0, 0x0

    .line 851976
    :try_start_0
    const-string v1, "android.os.Build$VERSION"

    .line 851977
    .line 851978
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v1

    .line 851982
    const-string v2, "SDK_INT"

    .line 851983
    .line 851984
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    instance-of v2, v1, Ljava/lang/Integer;

    .line 851993
    .line 851994
    if-eqz v2, :cond_0

    .line 851995
    .line 851996
    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :catchall_0
    :cond_0
    move-object v1, v0

    .line 852000
    :goto_0
    if-eqz v1, :cond_2

    .line 852001
    .line 852002
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    if-lez v2, :cond_1

    .line 852007
    .line 852008
    const/4 v2, 0x1

    .line 852009
    goto :goto_1

    .line 852010
    :cond_1
    const/4 v2, 0x0

    .line 852011
    :goto_1
    if-eqz v2, :cond_2

    .line 852012
    .line 852013
    move-object v0, v1

    .line 852014
    :cond_2
    sput-object v0, Lkfk/a$a;->b:Ljava/lang/Integer;

    .line 852015
    .line 852016
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
