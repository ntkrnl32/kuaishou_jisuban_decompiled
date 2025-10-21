.class public final synthetic Lkb5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb5/k;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;Lcom/google/protobuf/nano/MessageNano;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/i;->b:Lkb5/k;

    iput-object p2, p0, Lkb5/i;->c:Lcom/google/protobuf/nano/MessageNano;

    iput-object p3, p0, Lkb5/i;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lkb5/i;->b:Lkb5/k;

    .line 1
    .line 2
    iget-object v1, p0, Lkb5/i;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 3
    .line 4
    iget-object v2, p0, Lkb5/i;->d:Ljava/util/List;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkb5/k;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v3, "dispatch klink message"

    .line 14
    .line 15
    const-string v4, "messageNano"

    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo25/i;

    .line 35
    .line 36
    iget-boolean v3, v2, Lo25/i;->d:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lo25/i;->c:Lo25/g;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method
