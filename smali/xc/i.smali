.class public final synthetic Lxc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lxc/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc/i;

    invoke-direct {v0}, Lxc/i;-><init>()V

    sput-object v0, Lxc/i;->b:Lxc/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 40239104
    check-cast p1, Lxc/k$a;

    .line 40239105
    .line 40239106
    check-cast p2, Lxc/k$a;

    .line 40239107
    .line 40239108
    iget-object p1, p1, Lxc/k$a;->b:Ljava/lang/String;

    .line 40239109
    .line 40239110
    const-string v0, "#"

    .line 40239111
    .line 40239112
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40239113
    .line 40239114
    .line 40239115
    move-result-object p1

    .line 40239116
    const/4 v1, 0x0

    .line 40239117
    aget-object p1, p1, v1

    .line 40239118
    .line 40239119
    iget-object p2, p2, Lxc/k$a;->b:Ljava/lang/String;

    .line 40239120
    .line 40239121
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40239122
    .line 40239123
    .line 40239124
    move-result-object p2

    .line 40239125
    aget-object p2, p2, v1

    .line 40239126
    .line 40239127
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40239128
    .line 40239129
    .line 40239130
    move-result p1

    .line 40239131
    return p1
.end method
