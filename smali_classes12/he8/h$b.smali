.class public final Lhe8/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lhe8/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe8/h$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe8/h$b;

    invoke-direct {v0}, Lhe8/h$b;-><init>()V

    sput-object v0, Lhe8/h$b;->b:Lhe8/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lp6f/a0;

    .line 17104897
    .line 17104898
    sget-object p1, Lhe8/h;->a:Lhe8/h;

    .line 17104899
    .line 17104900
    monitor-enter p1

    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    :try_start_0
    sput-object v0, Lhe8/h;->c:Lde8/a;

    .line 17104903
    .line 17104904
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104905
    .line 17104906
    monitor-exit p1

    .line 17104907
    return-void

    .line 17104908
    :catchall_0
    move-exception v0

    .line 17104909
    monitor-exit p1

    .line 17104910
    throw v0
.end method
