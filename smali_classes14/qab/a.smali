.class public final Lqab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqab/a$a;
    }
.end annotation


# static fields
.field public static final d:Lqab/a$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqab/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqab/a;->d:Lqab/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackerName"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lqab/a;->c:Ljava/lang/String;

    .line 16777226
    .line 16777227
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777228
    .line 16777229
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lqab/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777235
    .line 16777236
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object p1, p0, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777240
    .line 16777241
    return-void
.end method
