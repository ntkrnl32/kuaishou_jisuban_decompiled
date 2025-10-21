.class public final synthetic Lyn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lyn7/a;

.field public final synthetic e:Lcom/kwai/chat/kwailink/client/d0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Lyn7/a;Lcom/kwai/chat/kwailink/client/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn7/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lyn7/c;->c:Ljava/util/Set;

    iput-object p3, p0, Lyn7/c;->d:Lyn7/a;

    iput-object p4, p0, Lyn7/c;->e:Lcom/kwai/chat/kwailink/client/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v1, p0, Lyn7/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, Lyn7/c;->c:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v3, p0, Lyn7/c;->d:Lyn7/a;

    .line 5
    .line 6
    iget-object v4, p0, Lyn7/c;->e:Lcom/kwai/chat/kwailink/client/d0;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v5, "tagSync, bizId="

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ", tags="

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, ", tagListener="

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v5, "TagManager"

    .line 42
    .line 43
    invoke-static {v5, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    new-instance v9, Lyn7/g;

    .line 51
    .line 52
    move-object v0, v9

    .line 53
    move-wide v5, v7

    .line 54
    invoke-direct/range {v0 .. v6}, Lyn7/g;-><init>(Ljava/lang/String;Ljava/util/Set;Lyn7/a;Lcom/kwai/chat/kwailink/client/d0;J)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lyn7/f;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v9}, Lyn7/g;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v7, v8}, Lyn7/g;->c(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lyn7/f;->b()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
