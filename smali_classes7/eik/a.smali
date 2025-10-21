.class public final synthetic Leik/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkuaishou/perf/page/impl/PageData;


# direct methods
.method public synthetic constructor <init>(Lkuaishou/perf/page/impl/PageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leik/a;->b:Lkuaishou/perf/page/impl/PageData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Leik/a;->b:Lkuaishou/perf/page/impl/PageData;

    .line 1
    .line 2
    sget-object v1, Lkuaishou/perf/page/impl/b;->h:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "end jsonData:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "PageLogger"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "page_logger"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v0, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
