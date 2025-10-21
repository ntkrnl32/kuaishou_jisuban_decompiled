.class public final synthetic Lob5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/d;


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/b;->a:Lob5/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 0
    iget-object v0, p0, Lob5/b;->a:Lob5/l;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "preview audience stat upload: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, -0x58fbc50f

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lli8/r;

    .line 41
    .line 42
    iget-object v0, v0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Lli8/r;->TE0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
