.class public Lbolts/Task$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "TTResult;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln4/g;

.field public final synthetic b:Lbolts/a;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ln4/c;

.field public final synthetic e:Lbolts/Task;


# direct methods
.method public constructor <init>(Lbolts/Task;Ln4/g;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lbolts/Task$b;->e:Lbolts/Task;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lbolts/Task$b;->a:Ln4/g;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lbolts/Task$b;->b:Lbolts/a;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lbolts/Task$b;->c:Ljava/util/concurrent/Executor;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lbolts/Task$b;->d:Ln4/c;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lbolts/Task$b;->a:Ln4/g;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbolts/Task$b;->b:Lbolts/a;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbolts/Task$b;->c:Ljava/util/concurrent/Executor;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lbolts/Task$b;->d:Ln4/c;

    .line 17235975
    .line 17235976
    invoke-static {v0, v1, p1, v2, v3}, Lbolts/Task;->completeAfterTask(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return-object p1
.end method
