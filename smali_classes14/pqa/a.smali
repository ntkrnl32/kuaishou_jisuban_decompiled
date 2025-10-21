.class public final Lpqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpqa/a$a;,
        Lpqa/a$c;,
        Lpqa/a$b;
    }
.end annotation


# static fields
.field public static final e:Lpqa/a$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpqa/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lbdj/a;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpqa/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpqa/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lpqa/a;->e:Lpqa/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "urls"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    iput-object p1, p0, Lpqa/a;->a:Ljava/util/List;

    .line 33882126
    .line 33882127
    new-instance p1, Ljava/util/ArrayList;

    .line 33882128
    .line 33882129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, Lpqa/a;->b:Ljava/util/List;

    .line 33882133
    .line 33882134
    iput-boolean p2, p0, Lpqa/a;->d:Z

    .line 33882135
    .line 33882136
    return-void
.end method
