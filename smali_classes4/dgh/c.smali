.class public final Ldgh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ldgh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldgh/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgh/c;

    invoke-direct {v0}, Ldgh/c;-><init>()V

    sput-object v0, Ldgh/c;->b:Ldgh/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    sget-object v0, Ldgh/a;->e:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    monitor-enter v0

    .line 16777221
    :try_start_0
    sget-object v1, Ldgh/a;->a:Ldgh/a;

    .line 16777222
    .line 16777223
    sput-object p1, Ldgh/a;->d:Ljava/util/List;

    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777226
    .line 16777227
    monitor-exit v0

    .line 16777228
    return-void

    .line 16777229
    :catchall_0
    move-exception p1

    .line 16777230
    monitor-exit v0

    .line 16777231
    throw p1
.end method
