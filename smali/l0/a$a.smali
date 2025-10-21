.class public Ll0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:Z


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;III)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput p1, p0, Ll0/a$a;->a:I

    .line 84869124
    .line 84869125
    iput-object p2, p0, Ll0/a$a;->b:Ljava/lang/String;

    .line 84869126
    .line 84869127
    iput p3, p0, Ll0/a$a;->c:I

    .line 84869128
    .line 84869129
    iput p4, p0, Ll0/a$a;->d:I

    .line 84869130
    .line 84869131
    iput p5, p0, Ll0/a$a;->e:I

    .line 84869132
    .line 84869133
    new-instance p1, Ljava/util/ArrayList;

    .line 84869134
    .line 84869135
    const/4 p2, 0x1

    .line 84869136
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84869137
    .line 84869138
    .line 84869139
    iput-object p1, p0, Ll0/a$a;->f:Ljava/util/List;

    .line 84869140
    .line 84869141
    return-void
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;IIII)Z
    .locals 0

    .line 102760448
    monitor-enter p0

    .line 102760449
    :try_start_0
    iget-object p1, p0, Ll0/a$a;->f:Ljava/util/List;

    .line 102760450
    .line 102760451
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102760452
    .line 102760453
    .line 102760454
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102760455
    const/16 p2, 0x100

    .line 102760456
    .line 102760457
    if-lt p1, p2, :cond_0

    .line 102760458
    .line 102760459
    const/4 p1, 0x0

    .line 102760460
    monitor-exit p0

    .line 102760461
    return p1

    .line 102760462
    :cond_0
    :try_start_1
    iget-object p1, p0, Ll0/a$a;->f:Ljava/util/List;

    .line 102760463
    .line 102760464
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760465
    .line 102760466
    .line 102760467
    move-result-object p2

    .line 102760468
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760469
    .line 102760470
    .line 102760471
    const/4 p1, 0x1

    .line 102760472
    monitor-exit p0

    .line 102760473
    return p1

    .line 102760474
    :catchall_0
    move-exception p1

    .line 102760475
    monitor-exit p0

    .line 102760476
    throw p1
.end method
