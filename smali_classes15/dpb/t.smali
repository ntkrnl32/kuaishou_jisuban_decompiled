.class public final synthetic Ldpb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/t;->b:Ldpb/g0;

    iput-boolean p2, p0, Ldpb/t;->c:Z

    iput-object p3, p0, Ldpb/t;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Ldpb/t;->b:Ldpb/g0;

    .line 196609
    .line 196610
    iget-boolean v1, p0, Ldpb/t;->c:Z

    .line 196611
    .line 196612
    iget-object v2, p0, Ldpb/t;->d:Ljava/util/List;

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    if-nez v1, :cond_0

    .line 196618
    .line 196619
    invoke-virtual {v0, v2}, Ldpb/g0;->f(Ljava/util/List;)Ljava/util/List;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v2

    .line 196623
    :cond_0
    return-object v2
.end method
