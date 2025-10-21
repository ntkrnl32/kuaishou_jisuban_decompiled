.class public final Lycb/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lycb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lycb/j$a;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lycb/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lycb/j$a;)V
    .locals 1

    .line 41091072
    const-string v0, "name"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091078
    .line 41091079
    .line 41091080
    iput-object p1, p0, Lycb/j$a;->a:Ljava/lang/String;

    .line 41091081
    .line 41091082
    iput-object p2, p0, Lycb/j$a;->b:Lycb/j$a;

    .line 41091083
    .line 41091084
    new-instance p1, Ljava/util/LinkedList;

    .line 41091085
    .line 41091086
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 41091087
    .line 41091088
    .line 41091089
    iput-object p1, p0, Lycb/j$a;->c:Ljava/util/List;

    .line 41091090
    .line 41091091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-wide p1

    .line 41091095
    iput-wide p1, p0, Lycb/j$a;->d:J

    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lycb/j$a;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lycb/j$a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lycb/j$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lycb/j$a;->b:Lycb/j$a;

    .line 1
    .line 2
    return-object v0
.end method
