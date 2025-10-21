.class public final synthetic Lso7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso7/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lso7/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lso7/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lso7/b;->e:Ljava/lang/String;

    iput p5, p0, Lso7/b;->f:I

    iput-object p6, p0, Lso7/b;->g:Ljava/lang/String;

    iput-object p7, p0, Lso7/b;->h:Ljava/util/Map;

    iput-boolean p8, p0, Lso7/b;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lso7/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lso7/b;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lso7/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lso7/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget v4, p0, Lso7/b;->f:I

    .line 9
    .line 10
    iget-object v5, p0, Lso7/b;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lso7/b;->h:Ljava/util/Map;

    .line 13
    .line 14
    iget-boolean v7, p0, Lso7/b;->i:Z

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Lso7/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
