.class public Laj7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final level:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public final mThrowable:Ljava/lang/Throwable;
    .annotation runtime Lxs/c;
        value = "throwable"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68222976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Laj7/d;

    .line 68222980
    .line 68222981
    const-string v6, "1"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result v0

    .line 68222992
    if-eqz v0, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    iput-object p1, p0, Laj7/d;->tag:Ljava/lang/String;

    .line 68222996
    .line 68222997
    iput-object p2, p0, Laj7/d;->msg:Ljava/lang/String;

    .line 68222998
    .line 68222999
    iput-object p3, p0, Laj7/d;->level:Ljava/lang/String;

    .line 68223000
    .line 68223001
    iput-object p4, p0, Laj7/d;->mThrowable:Ljava/lang/Throwable;

    .line 68223002
    .line 68223003
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laj7/d;->level:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laj7/d;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Laj7/d;->mThrowable:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method
