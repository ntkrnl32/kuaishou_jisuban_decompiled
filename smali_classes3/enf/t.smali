.class public final synthetic Lenf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/t;->b:Landroid/app/Activity;

    iput-wide p2, p0, Lenf/t;->c:J

    iput-wide p4, p0, Lenf/t;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lenf/t;->b:Landroid/app/Activity;

    .line 1
    .line 2
    iget-wide v1, p0, Lenf/t;->c:J

    .line 3
    .line 4
    iget-wide v3, p0, Lenf/t;->d:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lhk8/e;->a(Landroid/content/Context;JJ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
