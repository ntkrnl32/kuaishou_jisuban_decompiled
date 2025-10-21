.class public final Laea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laea/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laea/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laea/a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final b:Laea/c$a;


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laea/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laea/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Laea/c;->b:Laea/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TV;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "comparator"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Laea/c;->a:Ljava/util/Comparator;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public create()Ljava/util/Queue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "TV;>;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/PriorityQueue;

    .line 131073
    .line 131074
    iget-object v1, p0, Laea/c;->a:Ljava/util/Comparator;

    .line 131075
    .line 131076
    const/4 v2, 0x4

    .line 131077
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method
