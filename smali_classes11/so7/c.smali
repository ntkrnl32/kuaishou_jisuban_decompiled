.class public final synthetic Lso7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso7/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lso7/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lso7/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lso7/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lso7/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lso7/c;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lso7/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lso7/c;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lso7/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lso7/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lso7/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lso7/c;->g:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lso7/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
